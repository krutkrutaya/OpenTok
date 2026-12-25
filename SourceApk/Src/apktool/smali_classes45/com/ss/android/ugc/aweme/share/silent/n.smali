.class public Lcom/ss/android/ugc/aweme/share/silent/n;
.super Ldtl/e;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/RadioGroup;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

.field public LLJZ:LX/0dQF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Ldtl/e;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLILLLLZIIL:Z

    const/16 v0, 0x2c

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLL:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput v7, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJIJIIJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->getLayoutResId()I

    move-result v0

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a441e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a69a3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLIL:Z

    :cond_0
    :goto_0
    const v0, 0x7f0a69a2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    const v0, 0x7f0a105d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_1

    const v0, 0x7f117c27

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a0fe6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    const v0, 0x7f0a0ff2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    const v0, 0x7f0a8e00

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a769b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a76f4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v3, Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0603f7

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_2
    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIZILJ(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILLIIL(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/share/silent/n;->setSilentShareChannelDrawable(Landroid/content/Context;)V

    sput-boolean v7, Lcom/ss/android/ugc/aweme/share/silent/h;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLIL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJ()Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJI()Z

    move-result v2

    sget-object v8, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v8}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    :cond_4
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIL(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIL(I)V

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v3, :cond_7

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    const/16 v0, 0x6e

    invoke-direct {v2, v1, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V

    invoke-static {v3, v2}, LX/00fM;->R9(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v3, :cond_8

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    const/16 v0, 0x6f

    invoke-direct {v2, v1, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V

    invoke-static {v3, v2}, LX/00fM;->R9(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v3, :cond_9

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    const/16 v0, 0x70

    invoke-direct {v2, v1, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V

    invoke-static {v3, v2}, LX/00fM;->R9(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v2, :cond_a

    new-instance v1, LX/0NXW;

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-direct {v1, v0}, LX/0NXW;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;)V

    invoke-static {v2, v1}, LX/00fM;->B7(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_a
    return-void

    :cond_b
    if-nez v3, :cond_c

    invoke-virtual {v8}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_d
    if-nez v2, :cond_e

    invoke-virtual {v8}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->turnOffSaveLocalOptionByDefault()Z

    move-result v4

    sget-object v0, Lftl/b;->LIZ:Lftl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lftl/b;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v2, Lftl/b;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v4, :cond_10

    if-nez v0, :cond_10

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILL(Z)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static LJJ(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f116d2b

    if-eqz v0, :cond_2

    new-instance v0, LX/12UJ;

    invoke-direct {v0, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableToastCenter()Z

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final LJJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getActivityProvider()LX/0NVo;
    .locals 1

    new-instance v0, LX/0NVp;

    invoke-direct {v0, p0}, LX/0NVp;-><init>(Lcom/ss/android/ugc/aweme/share/silent/n;)V

    return-object v0
.end method


# virtual methods
.method public LIZ(ILX/0dQD;)V
    .locals 3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(LX/0dP1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJZ:LX/0dQF;

    return-void
.end method

.method public LIZJ(I)V
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIJJ(Landroid/content/Context;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIL(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLILLLLZIIL:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_1

    const v1, 0x7f0a105d

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ldtl/e;->getSaveUploadType()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0Y9h;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelSynthesis(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v2, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIL(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;->setCanChecked(Z)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    if-ne v4, v0, :cond_8

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    if-ne v4, v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method

.method public final LJIILIIL()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disable_save_at_post"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->m(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;I)V

    :cond_1
    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    return v2
.end method

.method public final LJIILJJIL()Z
    .locals 3

    invoke-static {}, LX/1Mvh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->m(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;I)V

    :cond_1
    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    return v2
.end method

.method public final LJIILL(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lftl/b;->LIZ:Lftl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lftl/b;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v0, Lftl/b;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->turnOffSaveLocalAfterModeration()Z

    move-result v1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJL:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/share/silent/h;->LIZ:Z

    :cond_1
    return-void
.end method

.method public LJIILLIIL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJIIZILJ(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a821a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    return-void
.end method

.method public final LJIJ()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "line"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->m(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;I)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 3

    new-instance v2, LX/0QGp;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->getActivityProvider()LX/0NVo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "messenger"

    invoke-static {v0, v2}, LX/0QGr;->LIZIZ(Ljava/lang/String;LX/0QGp;)LX/0QGn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->m(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;I)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v5, Ljava/util/Map;

    if-eqz p2, :cond_4

    const-string v2, "publish_share_confirm"

    :goto_0
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v6, "creation_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "enter_from"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_type"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "share_to"

    invoke-virtual {v7, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "download"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_3

    const-string v1, "on"

    :goto_1
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "save_with_captions"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_react_download_control"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ldtl/e;->LJ()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "off"

    goto :goto_1

    :cond_4
    const-string v2, "publish_share_cancel"

    goto/16 :goto_0
.end method

.method public LJIL(I)V
    .locals 6

    const v0, 0x7f0a0fe6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const v4, 0x7f117c25

    if-ne p1, v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "Line"

    aput-object v0, v1, v5

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f0a0ff2

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "Messenger"

    aput-object v0, v1, v5

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117a56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    const v0, 0x7f0d1e7a

    return v0

    :cond_0
    const v0, 0x7f0d1e54

    return v0
.end method

.method public getSaveUploadType()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    const v0, 0x7f0a105d

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const v0, 0x7f0a0fe6

    if-ne v1, v0, :cond_3

    const/16 v2, 0xb

    return v2

    :cond_3
    const v0, 0x7f0a0ff2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x7

    return v2
.end method

.method public setSaveLocalEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->m(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setSilentShareChannelDrawable(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iget v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLL:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLIL:I

    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v8, 0x7f0101e7

    iput v8, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/08hw;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/08hw;->LJI:I

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v5, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v8, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [I

    const v0, -0x10100a0

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {v6, v1, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    const v0, 0x10100a0

    aput v0, v1, v2

    invoke-virtual {v6, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v2, [I

    invoke-virtual {v6, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iget v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLL:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLIL:I

    const v1, 0x7f010937

    const v0, 0x7f010538

    invoke-static {p1, v1, v0, v3, v2}, LX/1IzO;->LIZ(Landroid/content/Context;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    iget v3, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLL:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLIL:I

    const v1, 0x7f0109e4

    const v0, 0x7f010566

    invoke-static {p1, v1, v0, v3, v2}, LX/1IzO;->LIZ(Landroid/content/Context;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setSyncIconSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method public setSyncShareViewTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setSyncShareViewTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setSyncShareViewTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
