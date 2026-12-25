.class public final LX/1LQc;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/1LQf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1LQe;)V
    .locals 1

    iput-object p1, p0, LX/1LQc;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1LQc;->LLJJJ:LX/1LQf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 3

    iget-object v0, p0, LX/1LQc;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnd imeVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LQc;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_header"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LQc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LQc;->LLJJJ:LX/1LQf;

    invoke-interface {v0}, LX/1LQf;->onShow()V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1LQc;->LLJJJ:LX/1LQf;

    invoke-interface {v0}, LX/1LQf;->onHide()V

    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    iput-boolean v0, p0, LX/1LQc;->LLJJIJIIJIL:Z

    return-object p1
.end method
