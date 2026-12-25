.class public final Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public transient LIZIZ:Ljava/lang/String;

.field public font:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final textAlign:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_align"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textHeight:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "text_height"
    .end annotation
.end field

.field public final textPositionX:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "text_position_x"
    .end annotation
.end field

.field public final textPositionY:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "text_position_y"
    .end annotation
.end field

.field public final textSingleLine:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "text_single_line"
    .end annotation
.end field

.field public final textWidth:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "text_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->font:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textAlign:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textPositionX:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textPositionY:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textWidth:Ljava/lang/Float;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textHeight:Ljava/lang/Float;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textSingleLine:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
