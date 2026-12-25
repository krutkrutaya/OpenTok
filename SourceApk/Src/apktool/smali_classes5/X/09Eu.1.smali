.class public final LX/09Eu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;


# direct methods
.method public constructor <init>(LX/09BG;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;)V
    .locals 0

    iput-object p1, p0, LX/09Eu;->LL:LX/09BG;

    iput-object p2, p0, LX/09Eu;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJI()Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v3, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, v3, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getDescAreaInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;->jumpType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v3}, LX/09BG;->LJJJI()Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    iget-object v0, v3, LX/09BG;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->mT2(I)V

    :cond_3
    return-void

    :cond_4
    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_5
    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJJZ()LX/09BF;

    move-result-object v3

    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v1, v0, LX/09BG;->LLLLLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/09Eu;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-interface {v3, v1, v0, v8, v8}, LX/09BF;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v0, v8

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8F;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0A8F;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    invoke-virtual {v0, v1}, LX/09BG;->LL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJL()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_9

    const-string v2, ""

    :goto_1
    iget-object v1, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, p0, LX/09Eu;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-virtual {v1, v3, v2, v0}, LX/09BG;->LJLLJ(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;)V

    return-void

    :cond_9
    const-string v2, "click_descr"

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/09Eu;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->bb3()V

    return-void
.end method
