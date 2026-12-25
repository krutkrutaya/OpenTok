.class public final Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final buttonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final cancelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancel_text"
    .end annotation
.end field

.field public final colorShowTime:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "color_show_milliseconds"
    .end annotation
.end field

.field public final cornerRadius:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public final haveArrow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "have_arrow"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inner_content_height"
    .end annotation
.end field

.field public final iconLabelPadding:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_label_padding"
    .end annotation
.end field

.field public final iconLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_length"
    .end annotation
.end field

.field public final iconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_name"
    .end annotation
.end field

.field public final iconType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public final iconURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final initialBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_background_color"
    .end annotation
.end field

.field public final isLiveLeftIcon:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_live_left_icon"
    .end annotation
.end field

.field public final openText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_text"
    .end annotation
.end field

.field public final shouldHideWhenDmNotEnabled:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "should_hide_when_dm_not_enabled"
    .end annotation
.end field

.field public final shouldShowAdTag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_ad_tag"
    .end annotation
.end field

.field public final textFontSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_font_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->initialBackgroundColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->backgroundColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->haveArrow:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->colorShowTime:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconURL:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->height:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldShowAdTag:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->cornerRadius:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->textFontSize:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->cancelText:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->openText:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->isLiveLeftIcon:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconLength:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->iconLabelPadding:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldHideWhenDmNotEnabled:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isLiveLeftIcon()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->isLiveLeftIcon:Ljava/lang/Integer;

    return-object v0
.end method
