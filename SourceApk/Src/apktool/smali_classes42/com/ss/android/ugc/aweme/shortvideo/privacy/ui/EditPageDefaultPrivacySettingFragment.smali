.class public final Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;
.super Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;
.source "SourceFile"

# interfaces
.implements LX/0dMD;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9ODclPy4wHELIOSMWs5IGEWLCw4GS40LQEpLy4mJDEcOyYlKSY1GionPCwiLgkhKSIhLCEn"


# instance fields
.field public LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Landroid/widget/LinearLayout;

.field public LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJL:LX/035H;

.field public LLLL:LX/035H;

.field public LLLLII:LX/035H;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

.field public LLLLIIL:LX/035H;

.field public LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

.field public LLLLIILLL:LX/035H;

.field public LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

.field public LLLLILI:LX/035H;

.field public LLLLJ:LX/035H;

.field public LLLLJI:LX/035H;

.field public LLLLL:LX/035H;

.field public LLLLLIL:LX/035H;

.field public LLLLLILLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;-><init>()V

    return-void
.end method

.method public static b00(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/HashMap;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->creationId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    const-string v1, "video_edit_page"

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    invoke-static {p0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    :goto_2
    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const-string v1, "mdp_quick_create"

    goto :goto_2

    :cond_2
    const-string v1, "mdp_quick_create_page"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final AZ(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->AZ(Landroid/view/View;)V

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    :cond_0
    return-void
.end method

.method public final BZ()I
    .locals 1

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1206f4

    return v0

    :cond_0
    const v0, 0x7f1201cc

    return v0
.end method

.method public final DZ()I
    .locals 1

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f04100d

    return v0

    :cond_0
    const v0, 0x7f0405da

    return v0
.end method

.method public final EZ()I
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final MY()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    const-string v0, "video_publish_edit_menu_gear_icon"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIILIIL(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final OY(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->VZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLII:LX/150f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/150f;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public final RY()I
    .locals 2

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, Ldwm/a;->LIZJ()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Ldwm/a;->LIZ()I

    move-result v0

    return v0
.end method

.method public final WZ(Landroid/view/View;)V
    .locals 19

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    invoke-super {v0, v13}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->WZ(Landroid/view/View;)V

    sget-object v1, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v2

    const v1, 0x7f0a9f18

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x17

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v5

    const v3, 0x7f04100d

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->EZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->EZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    const v2, 0x7f0a1b97

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->EZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->EZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1a

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v10, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_0
    move-object v1, v10

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_3

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x1a

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->jZ()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->g00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1a

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v10, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f0a038e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v10, v4

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1a

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    return-void

    :cond_8
    move-object v10, v4

    goto :goto_0

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_a
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    move-object v2, v4

    :cond_b
    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final XZ()V
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->g00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->g00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v4

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final YZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1b92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()Ljava/lang/String;
    .locals 1

    const-string v0, "video_edit_page"

    return-object v0
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_process"

    return-object v0
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLII:LX/035H;

    return-void
.end method

.method public final d00()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a652a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g00()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a652b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gf()LX/0BWm;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->QY(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    const v0, 0x7f110c3b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x311

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->NY(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0FJZ;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    sget-object v0, Ll4m/a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v6, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v4, v5}, LX/0BWm;->LIZJ(I)V

    return-object v4

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/view/ContextThemeWrapper;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->BZ()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v4}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0e5e

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0603eb

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_4
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->tZ()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLIIIIL:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->OY(I)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getTcmPreventSelfSee()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLII:LX/150f;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/150f;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/0nqL;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v1}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLIIIIL:I

    if-ne v0, v7, :cond_3

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->OY(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    invoke-super {v0, v13, v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v19, "video_edit_page"

    const-string v17, "mature_theme"

    const-string v16, "content_check"

    const-string v18, "aigc"

    const-string v12, "comment"

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5c

    if-eqz v1, :cond_5c

    sget-object v3, LX/1Sg7;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v3, "share_to_story"

    const-string v4, "Required value was null."

    if-eqz v6, :cond_52

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2

    const v6, 0x7f1126f0

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0dq4;->LIZ()LX/06PD;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-interface {v6}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/0dPy;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-nez v6, :cond_50

    const/16 v25, 0x1

    :goto_2
    const v6, 0x7f118183

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const v6, 0x7f1126e6

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_4e

    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/s2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v9, LX/1Sf0;

    const/16 v21, 0x10

    const v8, 0x7f010684

    new-instance v7, Lkotlin/jvm/internal/AwS259S0300000_18_I1;

    const/4 v6, 0x2

    invoke-direct {v7, v2, v1, v10, v6}, Lkotlin/jvm/internal/AwS259S0300000_18_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03KJ;I)V

    move/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iput-object v9, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    iput-boolean v6, v9, LX/1Sf0;->LJIIIZ:Z

    if-eqz v6, :cond_4d

    if-eqz v25, :cond_4d

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_4d

    const/4 v6, 0x1

    :goto_4
    iput-boolean v6, v9, LX/1Sf0;->LJ:Z

    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/s2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/text/SpannableString;

    move-result-object v6

    iput-object v6, v9, LX/1Sf0;->LJI:Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLII:LX/150f;

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/150f;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/1SfV;

    invoke-direct {v6, v2, v1, v9, v0}, LX/1SfV;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Sf0;Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;)V

    invoke-virtual {v7, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v6

    invoke-static {v9, v7, v6}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v6

    if-eqz v6, :cond_4c

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    move-object/from16 v6, v16

    invoke-static {v8, v6}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v6

    iput v6, v7, LX/05Dm;->LIZ:I

    :goto_5
    invoke-virtual {v9, v7}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v6

    invoke-static {v6, v5}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v1}, Lib8/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_4b

    const/16 v25, 0x1

    :goto_6
    new-instance v7, LX/1Sf0;

    const/16 v21, 0xa

    const v6, 0x7f118184

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    const v8, 0x7f010b36

    move-object/from16 v6, v18

    invoke-static {v8, v6}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v24

    new-instance v8, Lkotlin/jvm/internal/AwS162S1100000_25_I1;

    const/4 v6, 0x1

    invoke-direct {v8, v1, v6}, Lkotlin/jvm/internal/AwS162S1100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v26, v8

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-static {v1}, Lib8/b0;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v6, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v8

    const/4 v6, 0x2

    if-ne v8, v6, :cond_3

    iput-boolean v5, v7, LX/1Sf0;->LJIIIZ:Z

    :cond_3
    :goto_7
    iget-boolean v6, v7, LX/1Sf0;->LJ:Z

    if-nez v6, :cond_49

    sget-object v6, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ldwm/a;->LJIIIIZZ:Lcom/bytedance/keva/Keva;

    sget-object v6, Ldwm/a;->LJFF:Ljava/lang/String;

    invoke-static {v6}, Ldwm/a;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_49

    const/4 v5, 0x1

    :goto_8
    iput-boolean v5, v7, LX/1Sf0;->LJIIIIZZ:Z

    new-instance v6, Lkotlin/jvm/internal/AwS88S1300000_40_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v1, v7, v5}, Lkotlin/jvm/internal/AwS88S1300000_40_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Sf0;I)V

    iput-object v6, v7, LX/1Sf0;->LJII:LX/02zD;

    move-object/from16 v5, v19

    invoke-static {v2, v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    iput-object v5, v7, LX/1Sf0;->LJI:Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v5, 0x185

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/02LM;I)V

    iput-object v6, v7, LX/1Sf0;->LJIIJ:LX/02zD;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJL:LX/035H;

    if-nez v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_48

    const v5, 0x7f0a04f7

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_9
    move-object v5, v6

    check-cast v5, LX/035H;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJL:LX/035H;

    :cond_4
    check-cast v6, LX/035H;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v5

    invoke-static {v7, v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    :cond_5
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, LX/19MJ;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v5, "quick_create"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, LX/0ola;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_5c

    :cond_6
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILLL:LX/035H;

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v6

    const v5, 0x7f0a2451

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/035H;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f111988

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILLL:LX/035H;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

    if-nez v6, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILLL:LX/035H;

    if-eqz v5, :cond_5f

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonViewStatus;->bindView(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

    if-nez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonViewStatus;->_visibility:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LY/AObserverS206S0100000_40_I1;

    const/16 v5, 0x54

    invoke-direct {v6, v0, v5}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v11, LX/1SfW;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetSettingItemStatus;

    if-nez v6, :cond_a

    const/4 v6, 0x0

    :cond_a
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v11, v6}, LX/1SfW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->b00(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/1Sfl;

    const-string v7, "duet"

    invoke-direct {v8, v7}, LX/1Sfl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ldll/k6;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    iput-boolean v5, v8, LX/1Sfl;->LIZIZ:Z

    iget v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->reactDuetSetting:I

    if-nez v5, :cond_47

    const/4 v15, 0x1

    :goto_a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getPublishService()LX/068y;

    move-result-object v5

    invoke-interface {v5}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "default duet switch: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_46

    const-string v5, "on"

    :goto_b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", reason: init publish page"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "publish_setting"

    invoke-virtual {v14, v5, v6}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v15, v8, LX/1Sfl;->LIZJ:Z

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    iput-boolean v5, v8, LX/1Sfl;->LJIIIIZZ:Z

    if-eqz v5, :cond_b

    const v5, 0x7f116c06

    iput v5, v8, LX/1Sfl;->LJIIIZ:I

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    iput v5, v8, LX/1Sfl;->LIZLLL:I

    const v5, 0x7f11438f

    iput v5, v8, LX/1Sfl;->LJ:I

    const v5, 0x7f11ac0e

    iput v5, v8, LX/1Sfl;->LJFF:I

    new-instance v5, LY/ACListenerS5S2300000_25_I1;

    const/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v25}, LY/ACListenerS5S2300000_25_I1;-><init>(LX/1SfW;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/HashMap;I)V

    iput-object v5, v8, LX/1Sfl;->LJIIJ:Landroid/view/View$OnClickListener;

    new-instance v6, Lkotlin/jvm/internal/AwS32S2200000_25_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v9, v10, v1, v5}, Lkotlin/jvm/internal/AwS32S2200000_25_I1;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iput-object v6, v8, LX/1Sfl;->LJIILIIL:LX/02zD;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_45

    const/4 v5, 0x1

    :goto_c
    iput-boolean v5, v8, LX/1Sfl;->LJIIJJI:Z

    invoke-static {v1}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    iput-boolean v5, v8, LX/1Sfl;->LJIIL:Z

    invoke-virtual {v11, v8}, LX/1SfW;->LIZ(LX/1Sfl;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLILI:LX/035H;

    if-nez v5, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v6

    const v5, 0x7f0a7e89

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/035H;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f111990

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLILI:LX/035H;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :cond_c
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLILI:LX/035H;

    if-eqz v5, :cond_5e

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonViewStatus;->bindView(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    if-nez v4, :cond_e

    const/4 v4, 0x0

    :cond_e
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonViewStatus;->_visibility:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LY/AObserverS206S0100000_40_I1;

    const/16 v4, 0x55

    invoke-direct {v5, v0, v4}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v10, LX/1SfW;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    if-nez v5, :cond_f

    const/4 v5, 0x0

    :cond_f
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v5}, LX/1SfW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->b00(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/1Sfl;

    const-string v6, "stitch"

    invoke-direct {v7, v6}, LX/1Sfl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ldll/k6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    iput-boolean v4, v7, LX/1Sfl;->LIZIZ:Z

    iget v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->stitchSetting:I

    if-nez v4, :cond_44

    const/4 v4, 0x1

    :goto_d
    iput-boolean v4, v7, LX/1Sfl;->LIZJ:Z

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    iput-boolean v4, v7, LX/1Sfl;->LJIIIIZZ:Z

    if-eqz v4, :cond_10

    const v4, 0x7f116c07

    iput v4, v7, LX/1Sfl;->LJIIIZ:I

    :cond_10
    instance-of v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;

    if-eqz v4, :cond_11

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StitchSettingItemStatus;->_commerceActive:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_e
    iput-boolean v4, v7, LX/1Sfl;->LJII:Z

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v4

    iput v4, v7, LX/1Sfl;->LIZLLL:I

    const v4, 0x7f114397

    iput v4, v7, LX/1Sfl;->LJ:I

    const v4, 0x7f11ac0f

    iput v4, v7, LX/1Sfl;->LJFF:I

    const v4, 0x7f117eec

    iput v4, v7, LX/1Sfl;->LJI:I

    new-instance v4, LY/ACListenerS5S2300000_25_I1;

    const/16 v25, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LY/ACListenerS5S2300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;Ljava/lang/String;Ljava/util/HashMap;I)V

    iput-object v4, v7, LX/1Sfl;->LJIIJ:Landroid/view/View$OnClickListener;

    new-instance v5, Lkotlin/jvm/internal/AwS32S2200000_25_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v8, v9, v1, v4}, Lkotlin/jvm/internal/AwS32S2200000_25_I1;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iput-object v5, v7, LX/1Sfl;->LJIILIIL:LX/02zD;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_42

    const/4 v4, 0x1

    :goto_f
    iput-boolean v4, v7, LX/1Sfl;->LJIIJJI:Z

    invoke-static {v1}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    iput-boolean v4, v7, LX/1Sfl;->LJIIL:Z

    invoke-virtual {v10, v7}, LX/1SfW;->LIZ(LX/1Sfl;)V

    new-instance v10, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v4, 0x44b

    invoke-direct {v10, v0, v4}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v6

    const-string v4, "create_sticker"

    const/4 v5, 0x1

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v5

    if-nez v5, :cond_12

    new-instance v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x1

    move/from16 v22, v21

    move/from16 v24, v21

    move-object/from16 v26, v23

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_12
    iget v7, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const v8, 0x7f11abb9

    const/4 v6, 0x2

    if-eq v7, v6, :cond_41

    invoke-static {v1}, Ldll/k6;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v6

    if-eqz v6, :cond_41

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v4, 0x5

    if-ne v6, v4, :cond_40

    const/16 v27, 0x0

    :goto_10
    iget v6, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v4, 0x1

    if-eq v6, v4, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->LIZ()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v6

    const/4 v4, 0x2

    if-eq v6, v4, :cond_13

    if-eqz v27, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v4

    invoke-static {v4}, LX/1SfN;->LIZJ(I)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v1}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    new-instance v7, LX/1Sf0;

    const/16 v21, 0x5

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f11abb8

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v24, 0x7f010be0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowCreateSticker()I

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_3f

    const/16 v25, 0x1

    :goto_11
    new-instance v6, Lkotlin/jvm/internal/AwS162S1100000_25_I1;

    const/4 v4, 0x0

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS162S1100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v26, v6

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iput-boolean v9, v7, LX/1Sf0;->LJIIIZ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS4S1410000_40_I1;

    const/4 v14, 0x3

    const/16 v29, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/AwS4S1410000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;ZLkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    iput-object v4, v7, LX/1Sf0;->LJIIJ:LX/02zD;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLJ:LX/035H;

    if-nez v4, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v6

    const v4, 0x7f0a7e65

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035H;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLJ:LX/035H;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLJ:LX/035H;

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v4

    invoke-static {v7, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    :cond_16
    iget v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    :goto_12
    new-instance v10, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v4, 0x44a

    invoke-direct {v10, v0, v4}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v4

    invoke-interface {v4, v5, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v4

    if-nez v4, :cond_17

    new-instance v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x1

    move/from16 v22, v21

    move/from16 v24, v21

    move-object/from16 v26, v23

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_17
    iget v5, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const v7, 0x7f117a98

    const v6, 0x7f117a93

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v5

    if-eq v5, v8, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x5

    if-ne v5, v3, :cond_3e

    const/16 v27, 0x0

    :goto_13
    iget v5, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_3d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->LIZ()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_3d

    if-eqz v27, :cond_3d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v3

    invoke-static {v3}, LX/1SfN;->LIZJ(I)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v1}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_3d

    const/4 v9, 0x1

    :goto_14
    new-instance v8, LX/1Sf0;

    const/16 v21, 0xc

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v24, 0x7f010bfa

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowShareToStory()I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_3c

    const/16 v25, 0x1

    :goto_15
    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v3, 0x3b

    invoke-direct {v5, v1, v3}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v26, v5

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iput-boolean v9, v8, LX/1Sf0;->LJIIIZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS25S0410000_40_I1;

    const/16 v28, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v28}, Lkotlin/jvm/internal/AwS25S0410000_40_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lkotlin/jvm/internal/AwS530S0100000_40_I1;ZI)V

    iput-object v3, v8, LX/1Sf0;->LJIIJ:LX/02zD;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLJI:LX/035H;

    if-nez v3, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v5

    const v3, 0x7f0a7703

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/035H;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLJI:LX/035H;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_18
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLJI:LX/035H;

    if-eqz v4, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v3

    invoke-static {v8, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    :cond_19
    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    :cond_1a
    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v3, 0x447

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIJJI()Z

    move-result v3

    const v6, 0x7f0103b1

    if-eqz v3, :cond_1e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowStoryRemix()I

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_3b

    const/16 v25, 0x1

    :goto_16
    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    const-string v4, "page_tag"

    const-string v3, "edit_process"

    invoke-virtual {v8, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "item_name"

    const-string v3, "post_story_remix_permission_item"

    invoke-virtual {v8, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "item_type"

    const-string v3, "Switch"

    invoke-virtual {v8, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_enabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_checked"

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "setting_value"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v3, "pns_tpsc_item_show"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/1Sf0;

    const/16 v21, 0x12

    const v3, 0x7f111b19

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f111b18

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v3, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, LX/097O;->LJJIII()Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_39

    const v24, 0x7f0103b1

    :goto_17
    new-instance v3, LX/19gr;

    invoke-direct {v3, v1, v5}, LX/19gr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    move-object/from16 v26, v3

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iput-boolean v5, v4, LX/1Sf0;->LJIIIZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS25S0410000_40_I1;

    const/16 v26, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS25S0410000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    iput-object v3, v4, LX/1Sf0;->LJIIJ:LX/02zD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->QZ()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/1Sf0;->LJIIIZ:Z

    iput-boolean v3, v4, LX/1Sf0;->LJ:Z

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowStoryRemix(I)V

    :cond_1b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLIL:LX/035H;

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v5

    const v3, 0x7f0a0489

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/035H;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f111814

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, ""

    invoke-virtual {v8, v3}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLIL:LX/035H;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v3

    if-eqz v3, :cond_38

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-interface {v3}, LX/097O;->LJJIII()Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_37

    :goto_18
    iput v6, v7, LX/05Dm;->LIZ:I

    :goto_19
    invoke-virtual {v8, v7}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_1c
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLIL:LX/035H;

    if-eqz v5, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v3

    invoke-static {v4, v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    :cond_1d
    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLII:LX/150f;

    if-eqz v3, :cond_1e

    iget-object v5, v3, LX/150f;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LY/AObserverS173S0200000_40_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v0, v1, v3}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILIIL()Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v5, 0x1

    :goto_1a
    const v6, 0x7f116ea2

    const v4, 0x7f116ea3

    if-eqz v5, :cond_34

    new-instance v10, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v3, 0x448

    invoke-direct {v10, v0, v3}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILIIL()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v11

    new-instance v3, LX/1Sf0;

    const/16 v21, 0xf

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v7, 0x7f010ac8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v8, :cond_33

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowStoryReuse()I

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_33

    const/16 v25, 0x1

    :goto_1b
    new-instance v9, Lkotlin/jvm/internal/AwS169S1100000_40_I1;

    const/4 v8, 0x1

    invoke-direct {v9, v1, v8}, Lkotlin/jvm/internal/AwS169S1100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iput-boolean v11, v3, LX/1Sf0;->LJIIIZ:Z

    new-instance v8, Lkotlin/jvm/internal/AwS41S1400000_40_I1;

    const/16 v25, 0x2

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS41S1400000_40_I1;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    iput-object v8, v3, LX/1Sf0;->LJIIJ:LX/02zD;

    :goto_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->QZ()Z

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v8, 0x0

    iput-boolean v8, v3, LX/1Sf0;->LJIIIZ:Z

    iput-boolean v8, v3, LX/1Sf0;->LJ:Z

    if-eqz v5, :cond_32

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v8, 0x2

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowStoryReuse(I)V

    :cond_1f
    :goto_1d
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLL:LX/035H;

    if-nez v8, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v10

    const v8, 0x7f0a1bd9

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-static {v8}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/035H;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLL:LX/035H;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v4

    if-eqz v4, :cond_31

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v7, v4, LX/05Dm;->LIZ:I

    :goto_1e
    invoke-virtual {v9, v4}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_20
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLL:LX/035H;

    if-eqz v6, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v4

    invoke-static {v3, v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    :cond_21
    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLII:LX/150f;

    if-eqz v3, :cond_22

    iget-object v4, v3, LX/150f;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Sfh;

    invoke-direct {v3, v0, v5, v1}, LX/1Sfh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v4, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_22
    sget-object v3, Laba/b;->LIZ:Laba/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laba/b;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v3

    if-lez v3, :cond_25

    sget-object v8, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/compliance/a;->LIZJ()Z

    move-result v6

    sget-object v3, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;->LIZ:LX/1Sg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Sg0;->LIZ()Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;

    move-result-object v3

    invoke-interface {v3, v2, v6}, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;->LIZIZ(LX/02LM;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spannable;

    const v7, 0x7f0107f6

    if-eqz v6, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getPublishConfig()Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;

    move-result-object v6

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;->setMatureTheme(I)V

    new-instance v3, LX/1Sf0;

    const/16 v21, 0x14

    const-string v23, ""

    move-object/from16 v6, v17

    invoke-static {v7, v6}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v24

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/1Sf0;->LJIIIZ:Z

    instance-of v5, v4, Landroid/text/SpannableString;

    if-nez v5, :cond_23

    const/4 v4, 0x0

    :cond_23
    iput-object v4, v3, LX/1Sf0;->LJI:Ljava/lang/CharSequence;

    :goto_1f
    new-instance v4, LX/1SfX;

    invoke-direct {v4, v1, v3}, LX/1SfX;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Sf0;)V

    iput-object v4, v3, LX/1Sf0;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v3, LX/1Sf0;->LJ:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, LX/1Sf0;->LJIIIIZZ:Z

    new-instance v5, Lkotlin/jvm/internal/AwS88S1300000_40_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v1, v3, v4}, Lkotlin/jvm/internal/AwS88S1300000_40_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Sf0;I)V

    iput-object v5, v3, LX/1Sf0;->LJII:LX/02zD;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLII:LX/035H;

    if-nez v4, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2d

    const v2, 0x7f0a4f1d

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_20
    move-object v2, v4

    check-cast v2, LX/035H;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLII:LX/035H;

    :cond_24
    check-cast v4, LX/035H;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v2

    invoke-static {v3, v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LIZIZ(LX/1Sf0;LX/035H;Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/compliance/a;->LIZJ()Z

    move-result v3

    move-object/from16 v2, v19

    invoke-static {v1, v2, v3}, Lmfh/a;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    const-string v1, "show_mature_themes_toggle"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    :goto_21
    const v3, 0x7f0a8591

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const-string v2, "tcm"

    if-eqz v6, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v4, v5, v6, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;->LJIIIZ(LX/035H;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010808

    invoke-static {v1, v2}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v4}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_26
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v7, 0x0

    move-object/from16 v1, v19

    invoke-static {v4, v13, v5, v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LY(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v1, 0x6

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIL:LX/035H;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLL:LX/035H;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "content_reuse"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v7, v5, v1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJL:LX/035H;

    if-nez v8, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2b

    const v1, 0x7f0a04f7

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_23
    move-object v1, v8

    check-cast v1, LX/035H;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLJL:LX/035H;

    :cond_27
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v7, v5, v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v1, v16

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v14

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLII:LX/035H;

    if-nez v7, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2a

    const v1, 0x7f0a4f1d

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_24
    move-object v1, v7

    check-cast v1, LX/035H;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLII:LX/035H;

    :cond_28
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_29

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_25

    :cond_2a
    move-object v7, v6

    goto :goto_24

    :cond_2b
    move-object v8, v6

    goto :goto_23

    :cond_2c
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/035H;->setIcon(LX/05Dm;)V

    goto/16 :goto_22

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_2e
    new-instance v3, LX/1Sf0;

    const/16 v21, 0x14

    const-string v23, ""

    move-object/from16 v6, v17

    invoke-static {v7, v6}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getPublishConfig()Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;->getMatureTheme()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_30

    const/16 v25, 0x1

    :goto_26
    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    instance-of v5, v4, Landroid/text/SpannableString;

    if-nez v5, :cond_2f

    const/4 v4, 0x0

    :cond_2f
    iput-object v4, v3, LX/1Sf0;->LJI:Ljava/lang/CharSequence;

    goto/16 :goto_1f

    :cond_30
    const/16 v25, 0x0

    goto :goto_26

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_32
    const/4 v9, 0x2

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setContentReusePermission(I)V

    goto/16 :goto_1d

    :cond_33
    const/16 v25, 0x0

    goto/16 :goto_1b

    :cond_34
    new-instance v10, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v3, 0x449

    invoke-direct {v10, v0, v3}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIIZ()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v11

    new-instance v3, LX/1Sf0;

    const/16 v21, 0xf

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v7, 0x7f010ac8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v8, :cond_35

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getContentReusePermission()I

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_35

    const/16 v25, 0x1

    :goto_27
    new-instance v9, Lkotlin/jvm/internal/AwS169S1100000_40_I1;

    const/4 v8, 0x0

    invoke-direct {v9, v1, v8}, Lkotlin/jvm/internal/AwS169S1100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iput-boolean v11, v3, LX/1Sf0;->LJIIIZ:Z

    new-instance v8, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    const/16 v25, 0x7

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    iput-object v8, v3, LX/1Sf0;->LJIIJ:LX/02zD;

    goto/16 :goto_1c

    :cond_35
    const/16 v25, 0x0

    goto :goto_27

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_37
    const v6, 0x7f010140

    goto/16 :goto_18

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_39
    const v24, 0x7f010140

    goto/16 :goto_17

    :cond_3a
    const/4 v9, 0x2

    :cond_3b
    const/16 v25, 0x0

    goto/16 :goto_16

    :cond_3c
    const/16 v25, 0x0

    goto/16 :goto_15

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_3e
    const/16 v27, 0x1

    goto/16 :goto_13

    :cond_3f
    const/16 v25, 0x0

    goto/16 :goto_11

    :cond_40
    const/16 v27, 0x1

    goto/16 :goto_10

    :cond_41
    const/4 v14, 0x3

    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_46
    const-string v5, "off"

    goto/16 :goto_b

    :cond_47
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_4a
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v8

    const/4 v6, 0x2

    if-ne v8, v6, :cond_3

    iput-boolean v5, v7, LX/1Sf0;->LJIIIZ:Z

    goto/16 :goto_7

    :cond_4b
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_4c
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_4e
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-nez v6, :cond_4f

    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v6, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZIZ:I

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    if-le v7, v6, :cond_4f

    goto/16 :goto_3

    :cond_4f
    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/s2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_3

    :cond_50
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_51
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_52
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIL:LX/035H;

    if-nez v6, :cond_54

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->d00()Landroid/widget/LinearLayout;

    move-result-object v7

    const v6, 0x7f0a1915

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    invoke-static {v6}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/035H;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0Pij;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIL:LX/035H;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v6

    if-eqz v6, :cond_5b

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v6, 0x7f01034b

    invoke-static {v6, v12}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v6

    iput v6, v7, LX/05Dm;->LIZ:I

    :goto_28
    invoke-virtual {v8, v7}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

    if-nez v7, :cond_53

    const/4 v7, 0x0

    :cond_53
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIL:LX/035H;

    if-eqz v6, :cond_60

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonViewStatus;->bindView(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_54
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIL:LX/035H;

    if-eqz v7, :cond_55

    invoke-static {v2}, LX/0Pij;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_55
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

    if-nez v6, :cond_56

    const/4 v6, 0x0

    :cond_56
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonViewStatus;->_visibility:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, LY/AObserverS206S0100000_40_I1;

    const/16 v6, 0x53

    invoke-direct {v7, v0, v6}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v10, LX/1SfW;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/model/CommentSettingItemStatus;

    if-nez v11, :cond_57

    const/4 v11, 0x0

    :cond_57
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v11}, LX/1SfW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->b00(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v8, LX/1Sfl;

    invoke-direct {v8, v12}, LX/1Sfl;-><init>(Ljava/lang/String;)V

    iput-boolean v14, v8, LX/1Sfl;->LIZIZ:Z

    iget v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    if-nez v6, :cond_5a

    const/4 v6, 0x1

    :goto_29
    iput-boolean v6, v8, LX/1Sfl;->LIZJ:Z

    iput v5, v8, LX/1Sfl;->LJ:I

    sget-object v6, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v6}, LX/08dB;->LJFF()Z

    move-result v6

    if-eqz v6, :cond_59

    const v6, 0x7f111e91

    :goto_2a
    iput v6, v8, LX/1Sfl;->LJFF:I

    new-instance v7, LY/ACListenerS57S0300000_25_I1;

    const/4 v6, 0x5

    invoke-direct {v7, v1, v11, v9, v6}, LY/ACListenerS57S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v8, LX/1Sfl;->LJIIJ:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-virtual {v6, v12}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x3

    if-ne v7, v6, :cond_58

    const/4 v6, 0x1

    :goto_2b
    iput-boolean v6, v8, LX/1Sfl;->LJIIJJI:Z

    new-instance v7, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v6, 0x157

    invoke-direct {v7, v9, v6}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/util/HashMap;I)V

    iput-object v7, v8, LX/1Sfl;->LJIILIIL:LX/02zD;

    invoke-virtual {v10, v8}, LX/1SfW;->LIZ(LX/1Sfl;)V

    goto/16 :goto_0

    :cond_58
    const/4 v6, 0x0

    goto :goto_2b

    :cond_59
    const v6, 0x7f11ac0c

    goto :goto_2a

    :cond_5a
    const/4 v6, 0x0

    goto :goto_29

    :cond_5b
    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_5c
    const/4 v14, 0x3

    goto/16 :goto_21

    :cond_5d
    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v13, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final pZ()V
    .locals 0

    return-void
.end method

.method public final qZ(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->qZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final vg(Ljava/lang/String;)LX/035H;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_0

    return-object v11

    :cond_0
    const v0, 0x7f0a038e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-nez v13, :cond_1

    return-object v11

    :cond_1
    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-nez v8, :cond_2

    return-object v11

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v12, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v9, v10, v11, v4, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v7, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/035H;

    invoke-direct {v9, v10, v11, v4}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->TZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ae

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v9, v1}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_3
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->DZ()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v8, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v9

    :cond_4
    return-object v11

    :cond_5
    return-object v11

    :cond_6
    return-object v11
.end method

.method public final wZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
