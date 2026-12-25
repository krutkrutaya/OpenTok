.class public final Lcom/bytedance/android/live/kyc/KYCCameraActivity;
.super LX/02nn;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6HELIOSPiBiIjYwZg4VCgwyJSA+KA4wPCw6IDsq"


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/0LfG;

.field public LLJJIJIL:LX/1Vop;

.field public LLJJJ:LX/01de;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lorg/json/JSONObject;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1Voy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02nn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJL:Ljava/util/List;

    new-instance v0, LX/1Voy;

    invoke-direct {v0, p0}, LX/1Voy;-><init>(Lcom/bytedance/android/live/kyc/KYCCameraActivity;)V

    iput-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJLIL:LX/1Voy;

    return-void
.end method


# virtual methods
.method public final LLLLZ()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "double_side"

    return-object v0

    :cond_0
    const-string v0, "single_side"

    return-object v0
.end method

.method public final LLLLZIL(Ljava/util/List;Z)V
    .locals 4

    if-nez p2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZLL(Ljava/util/List;Z)V

    return-void

    :cond_0
    new-instance v0, LX/0qT0;

    invoke-direct {v0, p0, p1}, LX/0qT0;-><init>(Lcom/bytedance/android/live/kyc/KYCCameraActivity;Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v2, LY/AfS151S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LLLLZLL(Ljava/util/List;Z)V
    .locals 4

    sget-object v0, LX/1Wfz;->LIZ:LX/1Wfz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Wfz;->LIZIZ:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QaS;

    invoke-interface {v0, p1, p2}, LX/1QaS;->LIZ(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Wfz;->LIZIZ:LX/03qP;

    iget-object v0, v0, LX/03qP;->LL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->getPageName()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    const-string v1, "complete"

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-static {v3, v2, v1, v0}, LX/1Vov;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string v1, "cancel"

    goto :goto_1
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const-string v0, "profile_image_side"

    return-object v0

    :cond_0
    const-string v0, "back_image_side"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/02LM;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string v0, "extra_result_selection"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIL:LX/1Vop;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Vop;->LJIJ:LX/037j;

    invoke-static {v0}, LX/00fM;->H4(LX/037j;)V

    :cond_2
    new-instance v0, LX/0qT1;

    invoke-direct {v0, p0, v3}, LX/0qT1;-><init>(Lcom/bytedance/android/live/kyc/KYCCameraActivity;Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LY/AfS111S0200000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AfS111S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YY2;->LL:LX/0YY2;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->getPageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, LX/1Vov;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->getPageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    const-string v0, "cancel"

    invoke-static {v3, v2, v0, v1}, LX/1Vov;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d222d

    invoke-virtual {v10, v0}, LX/02nn;->setContentView(I)V

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_kyc_photo_type"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJ:I

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_kyc_photo_side"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_kyc_track_events"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJL:Z

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f0a8cf3

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJIL:Landroid/widget/TextView;

    iget v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJ:I

    if-eqz v0, :cond_a

    iget v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    invoke-static {v6, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    if-ne v0, v1, :cond_9

    iget-object v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v0, 0x7f1161ba

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v3, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LL:Landroid/widget/ImageView;

    if-nez v3, :cond_3

    const v0, 0x7f0a8cf5

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LL:Landroid/widget/ImageView;

    :cond_3
    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, Lux6/AbS675S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v0}, Lux6/AbS675S0100000_42_I1;-><init>(Lcom/bytedance/android/live/kyc/KYCCameraActivity;I)V

    invoke-static {v3, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJI:LX/030i;

    if-nez v3, :cond_4

    const v0, 0x7f0a8ced

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJI:LX/030i;

    :cond_4
    check-cast v3, LX/030i;

    new-instance v2, LY/ACListenerS121S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0a8cee

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    iput-object v3, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJ:LX/01de;

    if-eqz v3, :cond_5

    new-instance v2, LY/AAListenerS329S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v0}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJ:LX/01de;

    const-string v3, "tiktok_live_wallet_resource"

    const-string v4, "kyc_4_card_flip_lottie.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v9, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v4, LX/1Voz;

    iget v3, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJ:I

    iget v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    iget-object v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-direct {v4, v10, v3, v2, v0}, LX/1Voz;-><init>(Landroid/content/Context;IILorg/json/JSONObject;)V

    invoke-virtual {v4}, LX/036A;->show()V

    invoke-static {v4}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v4}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v10}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    const-string v0, "photo_guidance"

    invoke-static {v3, v0, v2}, LX/1Vov;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v9, LX/1Vop;

    iget-object v11, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIIJIL:LX/0LfG;

    if-nez v11, :cond_7

    const v0, 0x7f0a1306

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0LfG;

    iput-object v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIIJIL:LX/0LfG;

    :cond_7
    check-cast v11, LX/0LfG;

    iget-object v12, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJLIL:LX/1Voy;

    iget-boolean v13, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJL:Z

    iget-object v14, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-direct/range {v9 .. v14}, LX/1Vop;-><init>(Landroid/app/Activity;LX/0LfG;LX/1Vor;ZLorg/json/JSONObject;)V

    iget v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJJIL:I

    if-eq v0, v1, :cond_8

    const/4 v6, 0x1

    :cond_8
    iput-boolean v6, v9, LX/1Vop;->LJFF:Z

    iput-object v9, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIL:LX/1Vop;

    invoke-virtual {v10}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->getPageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, LX/1Vov;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    iget-object v2, v10, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v0, 0x7f1161bf

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIL:LX/1Vop;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vop;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJLIL:LX/1Voy;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/02LM;->onPause()V

    iget-object v1, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIL:LX/1Vop;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Vop;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/02LM;->onResume()V

    iget-object v2, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIL:LX/1Vop;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0S9v;->LIZJ()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/1Vop;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
