.class public final LX/06aa;
.super LX/05qE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;)V
    .locals 0

    iput-object p1, p0, LX/06aa;->LIZJ:Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;

    invoke-direct {p0}, LX/05qE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sa;LX/05sB;)LX/05te;
    .locals 5

    invoke-interface {p1, p2}, LX/05sa;->LIZ(LX/05sB;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/05te;

    iget-object v0, p0, LX/06aa;->LIZJ:Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-interface {v4}, LX/05te;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/06g0;

    invoke-direct {v2, v3, v0}, LX/06g0;-><init>(Landroid/view/View;LX/02LM;)V

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
