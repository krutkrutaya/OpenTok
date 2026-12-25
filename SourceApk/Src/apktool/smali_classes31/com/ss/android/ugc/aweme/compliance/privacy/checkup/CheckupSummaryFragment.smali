.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;
.super Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODHELIOSclPy4wMWsvISowIzA8Zww7LSYnPD8APSghKD0qDjctLiI2JjE="


# instance fields
.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Landroid/view/View;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLLFF:LX/02zH;

    return-void
.end method

.method public static XY(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)I
    .locals 3

    const-string v1, "content_reuse_permission"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x7f112613

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f112612

    return v0

    :cond_2
    const v0, 0x7f112616

    return v0

    :cond_3
    const v0, 0x7f112614

    return v0
.end method

.method public static dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .locals 1

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LY()I
    .locals 1

    const v0, 0x7f0d09e7

    return v0
.end method

.method public final NY(LX/13xW;)V
    .locals 9

    sget-object v1, LX/13xY;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_0

    if-ne v0, v2, :cond_2

    const-string v5, "tap_x_exit"

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-array v6, v2, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "following"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follower"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "friends"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "total_social_info"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/14jS;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "privacy_status_info"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "privacy_checkup_summary_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v5, ""

    goto :goto_0

    :cond_1
    const-string v5, "tap_next"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final OY()V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "following"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follower"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "friends"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "total_social_info"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/14jS;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "privacy_status_info"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "privacy_checkup_summary_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final QY()Ljava/lang/String;
    .locals 1

    const-string v0, "summary"

    invoke-static {v0}, LX/13xf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ZY(II)Ljava/lang/CharSequence;
    .locals 4

    new-instance v3, LX/05AQ;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v3, v0}, LX/05AQ;->LIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/text/Spannable;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v2, p1, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->LLJJIJI:LX/031L;

    if-eqz v1, :cond_0

    const v0, 0x7f116c83

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a1c69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_0
    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a1c68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_1
    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a1c6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->bZ()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    :cond_3
    invoke-static {v1, v2}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f0a9f17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a6541

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/13xU;->LIZ()Z

    move-result v0

    const v10, 0x7f112614

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const v6, 0x7f116d24

    const v5, 0x7f116c87

    const v4, 0x7f116eae

    const v3, 0x7f116c86

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    :goto_2
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_6

    if-eqz v0, :cond_33

    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, 0x7f0a1bd8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a1bda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7ece

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a7ecf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content_reuse_permission"

    invoke-static {v2, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "story_reuse_permission"

    invoke-static {v2, v12}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-eq v0, v8, :cond_2f

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->XY(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)I

    move-result v13

    const v0, 0x7f1174d4

    invoke-virtual {p0, v0, v13}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v13

    invoke-static {v13, v12, v7}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v12

    const/4 v0, 0x5

    if-ne v12, v0, :cond_2b

    const v12, 0x7f1174c4

    :goto_4
    const v0, 0x7f1174d5

    invoke-virtual {p0, v0, v12}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_5
    const v0, 0x7f0a6542

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a6543

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/13xU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    :goto_6
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_c

    if-eqz v0, :cond_28

    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_8
    const v0, 0x7f0a1938

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v4

    const-string v0, "comment"

    invoke-static {v4, v0, v2}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v3

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    :goto_9
    const/4 v4, 0x3

    if-eq v3, v7, :cond_26

    if-eq v3, v4, :cond_25

    if-eqz v0, :cond_24

    const v5, 0x7f112613

    :goto_a
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_d

    const v0, 0x7f116c8a

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    const v0, 0x7f0a2198

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a2199

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chatsets"

    invoke-static {v2, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v8, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    :goto_b
    const v0, 0x7f0a228f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a2290

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "dm_setting_friends"

    invoke-static {v2, v3}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v8, :cond_1e

    const/4 v0, 0x1

    :goto_c
    xor-int/lit8 v0, v0, 0x1

    const/16 v6, 0x34

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_1c

    const/4 v0, 0x1

    :goto_d
    new-instance v5, LX/05AQ;

    if-eqz v0, :cond_1b

    const v0, 0x7f116c72

    :goto_e
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, LX/05AQ;->LIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-array v3, v7, [Landroid/text/Spannable;

    aput-object v5, v3, v2

    const v0, 0x7f116c8d

    invoke-static {v4, v0, v3}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_f
    const v0, 0x7f0a229e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a229f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "dm_setting_potential_connection"

    invoke-static {v2, v3}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v8, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    :goto_10
    const v0, 0x7f0a2298

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLL:Landroid/view/View;

    const v0, 0x7f0a2299

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "dm_setting_others"

    invoke-static {v2, v3}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v8, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_16

    if-eq v0, v8, :cond_16

    const/4 v0, 0x0

    :goto_11
    new-instance v4, LX/05AQ;

    if-eqz v0, :cond_15

    const v0, 0x7f116c74

    :goto_12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/05AQ;->LIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-array v1, v7, [Landroid/text/Spannable;

    aput-object v4, v1, v2

    const v0, 0x7f116c8e

    invoke-static {v3, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_15
    const v0, 0x7f116c75

    goto :goto_12

    :cond_16
    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_1a

    if-eq v0, v8, :cond_1a

    const/4 v0, 0x0

    :goto_13
    new-instance v5, LX/05AQ;

    if-eqz v0, :cond_19

    const v0, 0x7f116c76

    :goto_14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, LX/05AQ;->LIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-array v3, v7, [Landroid/text/Spannable;

    aput-object v5, v3, v2

    const v0, 0x7f116c8f

    invoke-static {v4, v0, v3}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_19
    const v0, 0x7f116c77

    goto :goto_14

    :cond_1a
    const/4 v0, 0x1

    goto :goto_13

    :cond_1b
    const v0, 0x7f116c73

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v3

    const-string v0, "direct_message"

    invoke-static {v3, v0, v7}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v8, :cond_21

    if-eq v0, v4, :cond_23

    if-eq v0, v9, :cond_22

    const v10, 0x7f1131a7

    :cond_21
    :goto_15
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_e

    const v0, 0x7f116c8b

    invoke-virtual {p0, v0, v10}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_22
    const v10, 0x7f1131aa

    goto :goto_15

    :cond_23
    const v10, 0x7f1131a8

    goto :goto_15

    :cond_24
    const v5, 0x7f112612

    goto/16 :goto_a

    :cond_25
    const v5, 0x7f112615

    goto/16 :goto_a

    :cond_26
    const v5, 0x7f112614

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_28
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_2b
    if-eqz v13, :cond_2c

    invoke-static {v13}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    :goto_16
    if-ne v12, v9, :cond_2d

    const v12, 0x7f112614

    goto/16 :goto_4

    :cond_2c
    const/4 v0, 0x0

    goto :goto_16

    :cond_2d
    if-eqz v0, :cond_2e

    const v12, 0x7f112613

    goto/16 :goto_4

    :cond_2e
    const v12, 0x7f112612

    goto/16 :goto_4

    :cond_2f
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->dZ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->XY(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)I

    move-result v12

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_30

    const v0, 0x7f116c88

    invoke-virtual {p0, v0, v12}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_31
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_33
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->ZY(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_3

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_35
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupSummaryFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_36
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_37
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method
