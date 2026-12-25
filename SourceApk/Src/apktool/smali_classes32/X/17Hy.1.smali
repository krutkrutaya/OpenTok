.class public final LX/17Hy;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/17I0;

.field public final LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/17I0;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/17Hy;->LL:LX/17I0;

    const v0, 0x7f0d28aa

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a79ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    iput-object v3, p0, LX/17Hy;->LLJJIJI:LX/01de;

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->tr1()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e42

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_2
    const-string v2, "mt_land_slide_up_lottie.zip"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v1, "tiktok_live_watch_resource_normal_1"

    if-eqz v4, :cond_4

    const-string v0, "tiktok_live_lottie_resource"

    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt_slide_up_lottie.zip"

    invoke-static {v3, v1, v0}, LX/0OGe;->LJIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v1, v2}, LX/0OGe;->LJIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final getCallback()LX/17I0;
    .locals 1

    iget-object v0, p0, LX/17Hy;->LL:LX/17I0;

    return-object v0
.end method

.method public final setRepeatCount(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/17Hy;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setRepeatCount(I)V

    :cond_0
    return-void
.end method
