.class public final LX/12GU;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "nearby_onboarding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12Gm;LX/02LM;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS48S1300000_28_I1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    iput-object p2, p0, LX/12GU;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/12GU;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/12GU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/12GU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/12GU;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/12GU;->LL:Landroid/content/Context;

    iget-object v7, p0, LX/12GU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/12GU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v9, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v9, v8}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v10, :cond_0

    new-instance v3, LX/0Qjp;

    const-string v2, "nearby"

    const-string v0, "nearby_onboarding_welcome_illustration"

    invoke-direct {v3, v2, v0, v1}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v3, v10}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v3

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v8}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v2, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    iput-boolean v6, v2, LX/0961;->LIZLLL:Z

    invoke-virtual {v3, v9}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v3}, LX/0Qju;->LIZJ()V

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_0
    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_2

    new-instance v3, LX/0bv6;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {v3, v2, v0}, LX/0bv6;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0a97

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    new-instance v3, LX/12WE;

    invoke-direct {v3}, LX/12WE;-><init>()V

    iput-object v9, v3, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, 0x2

    iput v0, v3, LX/12WE;->LJI:I

    const v0, 0x7f114973

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f114971

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f114972

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS429S0200000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v6, v3, LX/12WE;->LIZ:Z

    invoke-virtual {v3}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    new-instance v1, LY/ADListenerS308S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v0}, LY/ADListenerS308S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    return-object v0

    :cond_3
    move-object v10, v1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0bv8;

    invoke-direct {v0, v9, v9, v8}, LX/0bv8;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
