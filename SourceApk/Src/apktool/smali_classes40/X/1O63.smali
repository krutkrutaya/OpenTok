.class public final LX/1O63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S5w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0S5w<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/04qW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04qW<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Ff4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ff4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0S5w;LX/04qW;LX/0Ff4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0S5w<",
            "**>;",
            "LX/04qW<",
            "*>;",
            "LX/0Ff4<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O63;->LL:LX/0S5w;

    iput-object p2, p0, LX/1O63;->LLJJIJI:LX/04qW;

    iput-object p3, p0, LX/1O63;->LLJJIJIIJIL:LX/0Ff4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/1O63;->LL:LX/0S5w;

    iget-object v2, p0, LX/1O63;->LLJJIJI:LX/04qW;

    iget-object v1, p0, LX/1O63;->LLJJIJIIJIL:LX/0Ff4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/04qW;->LJII:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0, v1}, LX/0S5u;->LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V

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
