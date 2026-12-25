.class public final Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public bgCornerRadius:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "bg_corner_radius"
    .end annotation
.end field

.field public captionTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption_text_color"
    .end annotation
.end field

.field public captionTextSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "caption_text_size"
    .end annotation
.end field

.field public captionTextStrokeColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption_text_stroke_color"
    .end annotation
.end field

.field public captionTextStrokeWidth:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "caption_text_stroke_width"
    .end annotation
.end field

.field public expansionDirection:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expansion_direction"
    .end annotation
.end field

.field public instructionTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction_text_color"
    .end annotation
.end field

.field public instructionTextSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "instruction_text_size"
    .end annotation
.end field

.field public instructionTextStrokeColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction_text_stroke_color"
    .end annotation
.end field

.field public instructionTextStrokeWidth:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "instruction_text_stroke_width"
    .end annotation
.end field

.field public shouldShowCaptionOff:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_caption_off"
    .end annotation
.end field

.field public shouldShowCaptionOn:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_caption_on"
    .end annotation
.end field

.field public shouldShowControlWhenCollapsed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_control_when_collapsed"
    .end annotation
.end field

.field public shouldShowControlWhenExpanded:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_control_when_expanded"
    .end annotation
.end field

.field public shouldShowInstructionText:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_instruction_text"
    .end annotation
.end field

.field public textLabelAlignment:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_label_alignment"
    .end annotation
.end field

.field public textLabelInsetInfo:Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;
    .annotation runtime LX/03EW;
        value = "text_label_inset_info"
    .end annotation
.end field

.field public tooltipHideEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "tooltip_hide_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->bgColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->bgCornerRadius:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->textLabelAlignment:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->textLabelInsetInfo:Lcom/ss/android/ugc/aweme/feed/model/CaptionInsetInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->captionTextSize:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->captionTextColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->captionTextStrokeWidth:Ljava/lang/Float;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->captionTextStrokeColor:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->shouldShowCaptionOn:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->shouldShowCaptionOff:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->shouldShowInstructionText:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->instructionTextSize:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->instructionTextColor:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->instructionTextStrokeWidth:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->instructionTextStrokeColor:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->expansionDirection:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->shouldShowControlWhenCollapsed:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->shouldShowControlWhenExpanded:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;->tooltipHideEnabled:Ljava/lang/Boolean;

    return-void
.end method
