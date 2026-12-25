.class public final LX/1Zg1;
.super LX/07gN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1Zg1;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;

    invoke-direct {p0}, LX/07gN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sa;LX/068W;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2}, LX/07gN;->LIZ(LX/05sa;LX/068W;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/1Zg1;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreBottomTabProtocol;->LLJJIJIL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_0
    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
