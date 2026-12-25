.class public final LX/0QNX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lkg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0lkg;

    iget-object v1, p1, LX/0lkg;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;->LLLIIIL:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;->lu()Lcom/ss/android/ugc/aweme/mix/bottom/AbsMixBottomBarVM;

    move-result-object v3

    iget-object v0, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/mix/bottom/AbsMixBottomBarVM;->La3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0QNX;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;->LLLIIIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
