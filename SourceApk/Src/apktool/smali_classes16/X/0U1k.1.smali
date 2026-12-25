.class public final LX/0U1k;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;",
            "LX/09M3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0U1k;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iput-object p2, p0, LX/0U1k;->LLJJIJI:LX/09M3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PowerPageLoader@be3.refreshInner$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0U1k;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v3

    sget-object v2, LX/09Ls;->End:LX/09Ls;

    iget-object v1, p0, LX/0U1k;->LLJJIJI:LX/09M3;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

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
