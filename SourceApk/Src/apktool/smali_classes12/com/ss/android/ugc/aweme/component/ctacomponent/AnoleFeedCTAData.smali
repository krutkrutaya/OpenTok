.class public final Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final ctaBeforeVideoCompleteColorTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cta_before_video_complete_color_time"
    .end annotation
.end field

.field public final flatBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final flatButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final flatButtonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final flatCancelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancel_text"
    .end annotation
.end field

.field public final flatColorShowTime:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "color_show_milliseconds"
    .end annotation
.end field

.field public final flatCornerRadius:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public final flatHaveArrow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "have_arrow"
    .end annotation
.end field

.field public final flatHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inner_content_height"
    .end annotation
.end field

.field public final flatIconLabelPadding:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_label_padding"
    .end annotation
.end field

.field public final flatIconLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_length"
    .end annotation
.end field

.field public final flatIconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_name"
    .end annotation
.end field

.field public final flatIconType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public final flatIconURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final flatInitialBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_background_color"
    .end annotation
.end field

.field public final flatIsLiveLeftIcon:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_live_left_icon"
    .end annotation
.end field

.field public final flatOpenText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_text"
    .end annotation
.end field

.field public final flatShouldHideWhenDmNotEnabled:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "should_hide_when_dm_not_enabled"
    .end annotation
.end field

.field public final flatShouldShowAdTag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_ad_tag"
    .end annotation
.end field

.field public final flatShowGuideAnimation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_guide_animation"
    .end annotation
.end field

.field public final flatTextFontSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_font_size"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public final rawCtaButtonData:Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;
    .annotation runtime LX/03EW;
        value = "cta_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->rawCtaButtonData:Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatButtonText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatInitialBackgroundColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatBackgroundColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatColorShowTime:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconURL:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconName:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatHaveArrow:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatButtonType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatHeight:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShouldShowAdTag:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatTextFontSize:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatCornerRadius:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatCancelText:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatOpenText:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->ctaBeforeVideoCompleteColorTime:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIsLiveLeftIcon:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconLength:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconLabelPadding:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShouldHideWhenDmNotEnabled:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShowGuideAnimation:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final effectiveColorShowTime(Ljava/lang/Integer;)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getColorShowTime()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getBeforeVideoCompleteColorTimeSeconds()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final getBackgroundColor()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->backgroundColor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const v0, 0x6a7662

    return v0
.end method

.method public final getBeforeVideoCompleteColorTimeSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->ctaBeforeVideoCompleteColorTime:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonText:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getButtonType()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getColorShowTime()Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->colorShowTime:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCornerRadius()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->cornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;
    .locals 41

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->rawCtaButtonData:Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    const/16 v0, 0x13

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatButtonText:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatInitialBackgroundColor:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatBackgroundColor:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatColorShowTime:Ljava/lang/Float;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconURL:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconName:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconType:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatHaveArrow:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatButtonType:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatHeight:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShouldShowAdTag:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatTextFontSize:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatCornerRadius:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatCancelText:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatOpenText:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIsLiveLeftIcon:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconLength:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconLabelPadding:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShouldHideWhenDmNotEnabled:Ljava/lang/Integer;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v13

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v21, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatButtonText:Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v16, 0x0

    if-nez v20, :cond_3

    if-eqz v13, :cond_28

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonText:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_3
    :goto_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatInitialBackgroundColor:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v19, :cond_4

    if-eqz v13, :cond_27

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->initialBackgroundColor:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    :goto_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatBackgroundColor:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_5

    if-eqz v13, :cond_26

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->backgroundColor:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_5
    :goto_2
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatHaveArrow:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    if-nez v17, :cond_6

    if-eqz v13, :cond_25

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->haveArrow:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    :cond_6
    :goto_3
    iget-object v15, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatColorShowTime:Ljava/lang/Float;

    if-nez v15, :cond_7

    if-eqz v13, :cond_24

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->colorShowTime:Ljava/lang/Float;

    :cond_7
    :goto_4
    iget-object v12, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconURL:Ljava/lang/String;

    if-nez v12, :cond_8

    if-eqz v13, :cond_23

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconURL:Ljava/lang/String;

    :cond_8
    :goto_5
    iget-object v11, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconName:Ljava/lang/String;

    if-nez v11, :cond_9

    if-eqz v13, :cond_22

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconName:Ljava/lang/String;

    :cond_9
    :goto_6
    iget-object v10, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconType:Ljava/lang/Integer;

    if-nez v10, :cond_a

    if-eqz v13, :cond_21

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconType:Ljava/lang/Integer;

    :cond_a
    :goto_7
    iget-object v9, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatButtonType:Ljava/lang/Integer;

    if-nez v9, :cond_b

    if-eqz v13, :cond_20

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonType:Ljava/lang/Integer;

    :cond_b
    :goto_8
    iget-object v8, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatHeight:Ljava/lang/Integer;

    if-nez v8, :cond_c

    if-eqz v13, :cond_1f

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->height:Ljava/lang/Integer;

    :cond_c
    :goto_9
    iget-object v7, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShouldShowAdTag:Ljava/lang/Boolean;

    if-nez v7, :cond_d

    if-eqz v13, :cond_1e

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldShowAdTag:Ljava/lang/Boolean;

    :cond_d
    :goto_a
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatCornerRadius:Ljava/lang/Integer;

    if-nez v6, :cond_e

    if-eqz v13, :cond_1d

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->cornerRadius:Ljava/lang/Integer;

    :cond_e
    :goto_b
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatTextFontSize:Ljava/lang/Integer;

    if-nez v5, :cond_f

    if-eqz v13, :cond_1c

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->textFontSize:Ljava/lang/Integer;

    :cond_f
    :goto_c
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatCancelText:Ljava/lang/String;

    if-nez v4, :cond_10

    if-eqz v13, :cond_1b

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->cancelText:Ljava/lang/String;

    :cond_10
    :goto_d
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatOpenText:Ljava/lang/String;

    if-nez v3, :cond_11

    if-eqz v13, :cond_1a

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->openText:Ljava/lang/String;

    :cond_11
    :goto_e
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIsLiveLeftIcon:Ljava/lang/Integer;

    if-nez v2, :cond_12

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->isLiveLeftIcon()Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    :goto_f
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconLength:Ljava/lang/Integer;

    if-nez v1, :cond_13

    if-eqz v13, :cond_18

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconLength:Ljava/lang/Integer;

    :cond_13
    :goto_10
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatIconLabelPadding:Ljava/lang/Integer;

    if-nez v0, :cond_14

    if-eqz v13, :cond_17

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconLabelPadding:Ljava/lang/Integer;

    :cond_14
    :goto_11
    iget-object v14, v14, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShouldHideWhenDmNotEnabled:Ljava/lang/Integer;

    if-nez v14, :cond_16

    if-eqz v13, :cond_15

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldHideWhenDmNotEnabled:Ljava/lang/Integer;

    move-object/from16 v16, v13

    :cond_15
    :goto_12
    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v22, v20

    invoke-direct/range {v21 .. v40}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v21

    :cond_16
    move-object/from16 v16, v14

    goto :goto_12

    :cond_17
    move-object/from16 v0, v16

    goto :goto_11

    :cond_18
    move-object/from16 v1, v16

    goto :goto_10

    :cond_19
    move-object/from16 v2, v16

    goto :goto_f

    :cond_1a
    move-object/from16 v3, v16

    goto :goto_e

    :cond_1b
    move-object/from16 v4, v16

    goto :goto_d

    :cond_1c
    move-object/from16 v5, v16

    goto :goto_c

    :cond_1d
    move-object/from16 v6, v16

    goto :goto_b

    :cond_1e
    move-object/from16 v7, v16

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v8, v16

    goto/16 :goto_9

    :cond_20
    move-object/from16 v9, v16

    goto/16 :goto_8

    :cond_21
    move-object/from16 v10, v16

    goto/16 :goto_7

    :cond_22
    move-object/from16 v11, v16

    goto/16 :goto_6

    :cond_23
    move-object/from16 v12, v16

    goto/16 :goto_5

    :cond_24
    move-object/from16 v15, v16

    goto/16 :goto_4

    :cond_25
    move-object/from16 v17, v16

    goto/16 :goto_3

    :cond_26
    move-object/from16 v18, v16

    goto/16 :goto_2

    :cond_27
    move-object/from16 v19, v16

    goto/16 :goto_1

    :cond_28
    move-object/from16 v20, v16

    goto/16 :goto_0
.end method

.method public final getHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x28

    return v0
.end method

.method public final getIconLabelPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconLabelPadding:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0
.end method

.method public final getIconLength()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconLength:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xc

    return v0
.end method

.method public final getIconName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconName:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconType()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0MuB;->NONE:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    return v0
.end method

.method public final getIconURL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconURL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInitialBackgroundColor()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->initialBackgroundColor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const v0, 0x12ffffff

    return v0
.end method

.method public final getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    return-object v0
.end method

.method public final getSafeCancelText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->cancelText:Ljava/lang/String;

    if-eqz v3, :cond_0

    :try_start_0
    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method public final getShouldHideWhenDmNotEnabled()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldHideWhenDmNotEnabled:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getShouldShowAdTag()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldShowAdTag:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShowGuideAnimation()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->flatShowGuideAnimation:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTextFontSize()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->textFontSize:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isLiveLeftIcon()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->isLiveLeftIcon()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
