.class public final LX/00Jp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/03MA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03LW;


# direct methods
.method public constructor <init>(LX/046g;LX/03Lc;)V
    .locals 0

    iput-object p1, p0, LX/00Jp;->LL:LX/046Z;

    iput-object p2, p0, LX/00Jp;->LLJJIJI:LX/03LW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    new-instance v3, LX/02oQ;

    iget-object v2, p0, LX/00Jp;->LL:LX/046Z;

    iget-object v1, p0, LX/00Jp;->LLJJIJI:LX/03LW;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/02oQ;-><init>(LX/046Z;LX/03LW;LX/03z4;)V

    invoke-static {v3}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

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
