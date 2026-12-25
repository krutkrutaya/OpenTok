.class public final LX/0Oa8;
.super LX/0Oa7;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/15tY;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Oa7;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, LX/0Oa8;->LIZJ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/15tP;
    .locals 1

    sget-object v0, LX/15tP;->QUICK_CHARGE:LX/15tP;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f0d28cd

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-super {p0}, LX/0Oa7;->LIZJ()V

    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6926

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "ttlive_ic_recharge_banner_quick_charge_icon.png"

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v0, "tiktok_live_wallet_resource"

    invoke-static {v3, v0, v2, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/15tS;)V
    .locals 7

    instance-of v0, p1, LX/15tY;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/15tY;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0Oa8;->LIZLLL:LX/15tY;

    check-cast p1, LX/15tY;

    iget-object v0, p1, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->content:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6928

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " _"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e0

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0xc

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0Oa8;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v6

    new-instance v2, LX/0cdL;

    invoke-direct {v2, v0}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0Oa8;->LIZLLL:LX/15tY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->style:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;->backgroundColorCode:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, p1, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/15tR;

    invoke-direct {v0, p0, v2}, LX/15tR;-><init>(LX/0Oa8;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 9

    iget-object v0, p0, LX/0Oa8;->LIZLLL:LX/15tY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-nez v0, :cond_4

    const-wide/16 v7, 0x0

    :goto_0
    sget-object v6, LX/0HDk;->A6:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1
    const/4 v0, 0x1

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0AFA;->LIZJ()V

    sget-object v3, LX/0HDk;->B6:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "top_banner"

    invoke-static {v0}, LX/0MEP;->LJJIJIIJIL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    goto :goto_0
.end method
