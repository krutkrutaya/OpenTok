.class public final LX/05J8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CIL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V
    .locals 1

    iput-object p1, p0, LX/05J8;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/05J8;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/05F3;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, LX/0CIL;

    check-cast v3, Lcom/bytedance/ies/uikit/base/AbsFragment;

    iget-object v0, p0, LX/05J8;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iget-object v0, p0, LX/05J8;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {v2, v3, v1, v0}, LX/0CIL;-><init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/main/TabChangeManager;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    return-object v2
.end method
