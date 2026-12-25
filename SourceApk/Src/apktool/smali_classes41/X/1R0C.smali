.class public final LX/1R0C;
.super LX/1R25;
.source "SourceFile"


# instance fields
.field public LLJL:LX/1R02;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1R25;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d00c7

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, LX/1R25;->setLynx(Z)V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/1R0C;->LLJL:LX/1R02;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1R02;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_2

    const-string v1, "landing_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_2
    return-void
.end method

.method public getAnimInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    return-object v0
.end method
