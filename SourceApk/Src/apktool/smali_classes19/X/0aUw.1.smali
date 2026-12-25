.class public final LX/0aUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aNo;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aUw;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0aUw;->LIZIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/0aUw;->LIZJ:Z

    iput-boolean p3, p0, LX/0aUw;->LIZLLL:Z

    iput-object p7, p0, LX/0aUw;->LJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0aUw;->LJFF:Z

    iput-boolean p6, p0, LX/0aUw;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Landroid/view/ViewStub;)V
    .locals 11

    iput-object p2, p0, LX/0aUw;->LJII:Landroid/view/ViewStub;

    iget-boolean v8, p0, LX/0aUw;->LIZJ:Z

    iget-boolean v0, p0, LX/0aUw;->LIZLLL:Z

    if-eqz v0, :cond_1a

    const v0, 0x7f0d0a42

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :goto_0
    invoke-static {p2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    const v2, 0x7f0a4607

    const v9, 0x7f060085

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a2e88

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    const v0, 0x7f0a8871

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    iget-boolean v0, p0, LX/0aUw;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/LimitAlbumBannerIconUrlExperiment;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {p1, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_3
    const v0, 0x7f0a6d4d    # 1.8400099E38f

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v7, 0x7f060074

    if-eqz v2, :cond_5

    if-eqz v8, :cond_4

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-boolean v0, p0, LX/0aUw;->LJI:Z

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_10

    new-instance v3, LX/0aUv;

    const v1, 0x7f060399

    const v0, 0x7f0603a2

    invoke-direct {v3, v1, v0}, LX/0aUv;-><init>(II)V

    :goto_1
    iget v4, v3, LX/0aUv;->LIZ:I

    iget v3, v3, LX/0aUv;->LIZIZ:I

    const v0, 0x7f0a3314

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v4, v3, v0}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;III)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, 0x7f0a172b

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    if-eqz v8, :cond_7

    const v0, 0x7f060088

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_7
    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p2, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x7f0a05b6

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    const v0, 0x7f0a653f

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, p0, LX/0aUw;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0aUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v5, "0"

    const-string v4, "1"

    if-eqz v0, :cond_f

    move-object v1, v4

    :goto_2
    const-string v0, "is_login"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v4

    :goto_3
    const-string v0, "has_camera_permission"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v4

    :cond_a
    const-string v0, "has_microphone_permission"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0aR1;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_upload_permission"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_private_access"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v2, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/EnablePrivateAlbumWithoutPermissionExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Lr2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v2, p0, LX/0aUw;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0aUw;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0aUw;->LJ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v6}, LX/0aR0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v5

    goto :goto_3

    :cond_f
    move-object v1, v5

    goto :goto_2

    :cond_10
    iget-boolean v0, p0, LX/0aUw;->LJFF:Z

    const v5, 0x7f0603be

    const v4, 0x7f060401

    if-eqz v0, :cond_12

    if-eqz v8, :cond_11

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v9, v4}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_11
    new-instance v3, LX/0aUv;

    invoke-direct {v3, v9, v5}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_change_settings_button_type"

    invoke-virtual {v2, v1, v6, v0, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    const v2, 0x7f0603f7

    const v1, 0x7f060023

    if-eqz v3, :cond_18

    if-eq v3, v10, :cond_16

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    if-eqz v8, :cond_13

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v9, v7}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_13
    new-instance v3, LX/0aUv;

    invoke-direct {v3, v2, v1}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_14
    if-eqz v8, :cond_15

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v4, v7}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_15
    new-instance v3, LX/0aUv;

    invoke-direct {v3, v4, v1}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_16
    if-eqz v8, :cond_17

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v9, v4}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_17
    new-instance v3, LX/0aUv;

    invoke-direct {v3, v9, v5}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_18
    if-eqz v8, :cond_19

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v9, v7}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_19
    new-instance v3, LX/0aUv;

    invoke-direct {v3, v2, v1}, LX/0aUv;-><init>(II)V

    goto/16 :goto_1

    :cond_1a
    const v0, 0x7f0d0a40

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto/16 :goto_0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, LX/0aUw;->LJII:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    :cond_0
    return-void
.end method

.method public final isVisible()Z
    .locals 2

    iget-object v0, p0, LX/0aUw;->LJII:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/0aUw;->LJII:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    :cond_0
    return-void
.end method
