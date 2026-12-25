.class public abstract LX/1MpN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/032m;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/1MpP;


# direct methods
.method public constructor <init>(LX/032m;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MpN;->LL:LX/032m;

    const-string v0, ""

    iput-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/16 v0, 0xa

    iput v0, v1, LX/09MM;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    new-instance v0, LX/1MpP;

    invoke-direct {v0, p0, v1}, LX/1MpP;-><init>(LX/1MpN;LX/09MM;)V

    invoke-virtual {p1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    iput-object v0, p0, LX/1MpN;->LLJJJIL:LX/1MpP;

    invoke-virtual {p0}, LX/1MpN;->LJI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1MpN;->LL:LX/032m;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->p(LX/032m;I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MpN;->LLJJJ:Z

    iget-object v0, p0, LX/1MpN;->LLJJJIL:LX/1MpP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_2
    iput-object p1, p0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public LIZIZ()V
    .locals 4

    const-string v0, ""

    iput-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1MpN;->LLJJJ:Z

    iget-object v2, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v2}, LX/032m;->LJJIJLIJ()V

    const/4 v0, -0x1

    iput v0, v2, LX/032m;->LLLIIIL:I

    invoke-virtual {v2}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    iput v0, v2, LX/032m;->LLLIIIIL:I

    iput-boolean v3, v2, LX/032m;->LLLIIL:Z

    iput-boolean v3, v2, LX/032m;->LLJJJJJIL:Z

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/00fM;->p(LX/032m;I)V

    invoke-virtual {v2}, LX/032m;->LJJJI()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/032m;->LLL:Ljava/util/List;

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v2, LX/032m;->LLLFF:Z

    invoke-virtual {v2}, LX/032m;->LJJIL()V

    return-void
.end method

.method public abstract LIZJ()Z
.end method

.method public abstract LIZLLL(LX/03z4;LX/1MpS;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;",
            "LX/1MpS;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJ(LX/03z4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, LX/1MpN;->LIZIZ()V

    iget-object v0, p0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1MpN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII()Z
.end method
