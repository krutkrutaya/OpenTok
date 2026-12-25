.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0Kav;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;-><init>()V

    new-instance v1, LX/0Kav;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Kav;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;->LLJJIJIL:LX/0Kav;

    return-void
.end method


# virtual methods
.method public final et(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0Kav;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0415

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Kaw;

    new-instance v0, LX/0uwV;

    invoke-direct {v0, p0}, LX/0uwV;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;)V

    invoke-direct {v1, v2, v0}, LX/0Kaw;-><init>(Landroid/view/View;LX/0uwV;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final ft(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    sget-object v0, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v4, 0x1

    sput-boolean v4, LX/0A1s;->LIZJ:Z

    sget-boolean v0, LX/0A1s;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "banner_show_times"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sput-boolean v4, LX/0A1s;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordBannerShow, showTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {}, LX/0A1s;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0A1s;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0A2S;->LIZ()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0A2S;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {}, LX/0A2S;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "banner_show_times"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "banner_manual_close"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ge v1, v3, :cond_3

    if-nez v0, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v2, LX/0Krz;->TOP_SHOW:LX/0Krz;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;->LLJJIJIL:LX/0Kav;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sput-boolean v4, LX/0A1s;->LIZIZ:Z

    invoke-static {}, LX/0A1s;->LIZIZ()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Krz;->TOP_SHOW:LX/0Krz;

    if-eq v1, v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v2, LX/0Krz;->DISMISS:LX/0Krz;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
