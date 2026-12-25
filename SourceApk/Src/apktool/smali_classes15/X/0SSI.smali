.class public final LX/0SSI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/CharSequence;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAdaptiveLineHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAdaptiveLineHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAdaptiveLineHeightSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez p0, :cond_5

    instance-of v0, p1, Landroid/text/SpannableString;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/text/SpannableString;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/05RX;

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/05RX;

    array-length v0, v6

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    aget-object v4, v6, v5

    array-length v0, v6

    add-int/lit8 v3, v0, -0x1

    if-nez v3, :cond_1

    if-eqz v4, :cond_3

    :cond_0
    iget v0, v4, LX/05RX;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, LX/05RX;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, LX/05RX;-><init>(I)V

    :goto_0
    array-length v2, v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v6, v1

    invoke-virtual {p1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v2, v4, LX/05RX;->LL:I

    if-gt v7, v3, :cond_0

    :goto_2
    aget-object v1, v6, v7

    iget v0, v1, LX/05RX;->LL:I

    if-ge v2, v0, :cond_2

    move-object v4, v1

    move v2, v0

    :cond_2
    if-eq v7, v3, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, LX/05RX;

    invoke-direct {v3, p0}, LX/05RX;-><init>(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {p1, v3, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZZ)V
    .locals 4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowColor:Ljava/lang/String;

    :goto_0
    sget v0, LX/0SSI;->LIZIZ:I

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowColor:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setShadowLayer(FFFI)V

    return-void

    :catch_0
    const-string v0, "#33000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :cond_2
    :goto_2
    sput v0, LX/0SSI;->LIZIZ:I

    if-eqz p1, :cond_4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v3, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowHeight:F

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowX:F

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowY:F

    :goto_3
    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setShadowLayer(FFFI)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v3, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowHeight:F

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowX:F

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowY:F

    goto :goto_3
.end method

.method public static LIZJ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0SSI;->LJII(Z)I

    move-result v2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontSizeSetting;->getValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/0SSI;->LIZIZ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZZ)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getLineHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/0SSI;->LIZ(ILjava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontSizeSetting;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/widget/TextView;ZZZ)V
    .locals 4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowColor:Ljava/lang/String;

    sget v0, LX/0SSI;->LIZ:I

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :catch_0
    const-string v0, "#33000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :cond_2
    :goto_2
    sput v0, LX/0SSI;->LIZ:I

    if-eqz p1, :cond_5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    :goto_3
    iget v3, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowHeight:F

    if-eqz p1, :cond_4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowX:F

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowY:F

    :goto_4
    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowX:F

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;->shadowY:F

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceNameShadowSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenShadowConfig;

    move-result-object v1

    goto :goto_3
.end method

.method public static LJ(Landroid/widget/TextView;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0SSI;->LJIIIZ(Z)I

    move-result v2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontSizeSetting;->getValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/0SSI;->LIZLLL(Landroid/widget/TextView;ZZZ)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/0SSI;->LIZ(ILjava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontSizeSetting;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public static LJFF(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorBadgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorBadgeSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorBadgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;->height:I

    int-to-float p0, p0

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result p0

    :goto_0
    float-to-int p0, p0

    return p0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceBadgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceBadgeSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceBadgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;->height:I

    int-to-float p0, p0

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result p0

    goto :goto_0
.end method

.method public static LJI(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorBadgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorBadgeSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorBadgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;->typographyName:I

    return p0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceBadgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceBadgeSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceBadgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/android/livesdk/livesetting/PublicScreenBadgeConfig;->typographyName:I

    return p0
.end method

.method public static LJII(Z)I
    .locals 2

    const-string v1, "#E6FFFFFF"

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentFontColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentFontColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContentFontColorSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentFontColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentFontColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContentFontColorSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static LJIIIIZZ(Z)I
    .locals 1

    if-eqz p0, :cond_1

    sget v0, LX/0SSI;->LIZLLL:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContainerHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContainerHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorContainerHeightSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    return v0

    :cond_1
    sget v0, LX/0SSI;->LIZJ:I

    if-lez v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    return v0

    :cond_2
    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    div-int/lit8 p0, v0, 0x2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerHeightSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceContainerHeightSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    return v0
.end method

.method public static LJIIIZ(Z)I
    .locals 2

    const-string v1, "#80FFFFFF"

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorUserFontColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorUserFontColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorUserFontColorSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceUserFontColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceUserFontColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceUserFontColorSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :cond_1
    return v0
.end method
