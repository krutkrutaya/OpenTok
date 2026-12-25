.class public final LX/0eWR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FWS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03LW;


# direct methods
.method public constructor <init>(LX/0FWS;LX/040a;)V
    .locals 1

    iput-object p1, p0, LX/0eWR;->LL:LX/0FWS;

    iput-object p2, p0, LX/0eWR;->LLJJIJI:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0eWR;->LL:LX/0FWS;

    iget-object v2, v3, LX/0FWS;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0eWR;->LLJJIJI:LX/03LW;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0FWS;->LJI:LX/040a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0FWS;->LJI:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
