.class public final LX/0V1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/03MC;

.field public final LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03MC;LX/046g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V1E;->LL:LX/03MC;

    iput-object p2, p0, LX/0V1E;->LLJJIJI:LX/046Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0V1E;->LLJJIJI:LX/046Z;

    iget-object v1, p0, LX/0V1E;->LL:LX/03MC;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/046Z;->LJIJJ(LX/03MC;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
