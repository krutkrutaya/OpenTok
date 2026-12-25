.class public final LX/0UhR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/09M3;

.field public final synthetic LLJJIJIIJIL:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;LX/0Jt1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;",
            "LX/09M3;",
            "LX/0Jt1<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UhR;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iput-object p2, p0, LX/0UhR;->LLJJIJI:LX/09M3;

    iput-object p3, p0, LX/0UhR;->LLJJIJIIJIL:LX/0Jt1;

    iput-boolean p4, p0, LX/0UhR;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PowerPageLoader@be3.manualLoad$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0UhR;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v2, p0, LX/0UhR;->LLJJIJI:LX/09M3;

    iget-object v1, p0, LX/0UhR;->LLJJIJIIJIL:LX/0Jt1;

    iget-boolean v0, p0, LX/0UhR;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LIZ(LX/09M3;LX/0Jt1;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
