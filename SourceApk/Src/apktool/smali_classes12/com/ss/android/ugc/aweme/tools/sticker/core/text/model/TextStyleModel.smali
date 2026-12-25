.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final canvas:Z
    .annotation runtime LX/03EW;
        value = "canvas"
    .end annotation
.end field

.field public final canvasColor:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "canvasColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final canvasCustomized:Z
    .annotation runtime LX/03EW;
        value = "canvasCustomized"
    .end annotation
.end field

.field public final canvasRoundCorner:Z
    .annotation runtime LX/03EW;
        value = "canvasRoundCorner"
    .end annotation
.end field

.field public final canvasRoundRadius:F
    .annotation runtime LX/03EW;
        value = "canvasRoundRadius"
    .end annotation
.end field

.field public final canvasWHCustomized:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "canvasWHCustomized"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final canvasWrapped:Z
    .annotation runtime LX/03EW;
        value = "canvasWrapped"
    .end annotation
.end field

.field public final fixFontSize:Z
    .annotation runtime LX/03EW;
        value = "fixFontSize"
    .end annotation
.end field

.field public final fontResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_res_id"
    .end annotation
.end field

.field public final isEffectStyle:Z
    .annotation runtime LX/03EW;
        value = "isEffectStyle"
    .end annotation
.end field

.field public final isServerRestored:Z
    .annotation runtime LX/03EW;
        value = "is_server_restored"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;
    .annotation runtime LX/03EW;
        value = "shadow"
    .end annotation
.end field

.field public final stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;
    .annotation runtime LX/03EW;
        value = "stroke"
    .end annotation
.end field

.field public final styleCategoryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textStyleCategoryId"
    .end annotation
.end field

.field public final styleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textStyleId"
    .end annotation
.end field

.field public final stylePanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textStylePanel"
    .end annotation
.end field

.field public final styleResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textStyleResId"
    .end annotation
.end field

.field public final styleTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M53;

    invoke-direct {v0}, LX/0M53;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    const/4 v13, 0x0

    const-string v8, ""

    const-string v12, "#FFFFFFFF"

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v7, p0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v16

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v27, v16

    move/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v7 .. v27}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZFZZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;
    .locals 19

    move/from16 v7, p19

    move/from16 v6, p20

    move-object/from16 v8, p18

    move/from16 v1, p17

    move/from16 v2, p16

    move/from16 v9, p12

    move/from16 v10, p11

    move-object/from16 v11, p10

    move/from16 v3, p15

    move/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 p8, p7

    move-object/from16 p9, p6

    move/from16 v4, p14

    move-object/from16 p10, p5

    move-object/from16 p11, p4

    move-object/from16 p12, p3

    move-object/from16 v5, p13

    move-object/from16 p13, p2

    move-object/from16 p14, p1

    and-int/lit8 v0, v6, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    move-object/from16 p14, v0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    move-object/from16 p13, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    move-object/from16 p12, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    move-object/from16 p11, v0

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    move-object/from16 p10, v0

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    move-object/from16 p9, v0

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    move-object/from16 p8, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-boolean v12, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    :goto_0
    and-int/lit16 v15, v6, 0x800

    if-eqz v15, :cond_a

    iget-boolean v10, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    :cond_a
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_b

    iget-boolean v9, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    :cond_b
    and-int/lit16 v15, v6, 0x2000

    if-eqz v15, :cond_c

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    :cond_c
    and-int/lit16 v15, v6, 0x4000

    if-eqz v15, :cond_d

    iget-boolean v4, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    :cond_d
    const v15, 0x8000

    and-int/2addr v15, v6

    if-eqz v15, :cond_e

    iget v3, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    :cond_e
    const/high16 v15, 0x10000

    and-int/2addr v15, v6

    if-eqz v15, :cond_f

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    :cond_f
    const/high16 v15, 0x20000

    and-int/2addr v15, v6

    if-eqz v15, :cond_10

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    :cond_10
    const/high16 v15, 0x40000

    and-int/2addr v15, v6

    if-eqz v15, :cond_11

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    :cond_11
    const/high16 v15, 0x80000

    and-int/2addr v6, v15

    if-eqz v6, :cond_12

    iget-boolean v7, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    :cond_12
    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, v1

    move-object/from16 p6, v8

    move/from16 p7, v7

    move-object v14, v13

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v10

    move/from16 p0, v9

    move-object/from16 p1, v5

    move/from16 p2, v4

    move-object/from16 v7, p14

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    invoke-direct/range {v6 .. v26}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    return-object v6

    :cond_13
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextStyleModel(stylePanel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isServerRestored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRoundCorner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRoundRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasCustomized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWrapped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWHCustomized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fixFontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleCategoryId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fontResId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
