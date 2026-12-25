.class public final Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;
.super Lcom/tiktok/raven/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/03FA;
    value = Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;
.end annotation


# static fields
.field public static final Companion:LX/1XSn;


# instance fields
.field public final aspectRatio:Ljava/lang/Float;

.field public final contentMode:Ljava/lang/String;

.field public final contentOffset:LX/1XSj;

.field public final cornerRadii:LX/1XSZ;

.field public final height:Ljava/lang/Float;

.field public final horizontal:Ljava/lang/String;

.field public final imageUrl:Ljava/lang/String;

.field public final imageUrlDark:Ljava/lang/String;

.field public final index:I

.field public final layerBackgroundColor:I

.field public final layerBackgroundColorDark:I

.field public final offset:LX/1XSj;

.field public final vertical:Ljava/lang/String;

.field public final width:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XSn;

    invoke-direct {v0}, LX/1XSn;-><init>()V

    sput-object v0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->Companion:LX/1XSn;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;I)V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    iput p3, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    iput p4, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    iput-object p5, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->cornerRadii:LX/1XSZ;

    iput-object p6, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    iput-object p7, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->vertical:Ljava/lang/String;

    iput-object p8, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->horizontal:Ljava/lang/String;

    iput-object p9, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->width:Ljava/lang/Float;

    iput-object p10, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->height:Ljava/lang/Float;

    iput-object p11, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->aspectRatio:Ljava/lang/Float;

    iput-object p12, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->offset:LX/1XSj;

    iput-object p13, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentOffset:LX/1XSj;

    iput p14, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->index:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v14, p13

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v13, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1XSZ;->ZERO:LX/1XSZ;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-string v7, "aspect_fill"

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v8, "top"

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-string v9, "start"

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move-object/from16 v12, p11

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v0, LX/1XSj;->Companion:LX/1XSp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/1XSj;->ZERO:LX/1XSj;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    sget-object v0, LX/1XSj;->Companion:LX/1XSp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1XSj;->ZERO:LX/1XSj;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move/from16 v15, p14

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;I)V

    return-void
.end method


# virtual methods
.method public final backgroundColor$raven_release(Z)I
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;I)Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;
    .locals 15

    new-instance v0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    move/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    iget v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    iget v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->cornerRadii:LX/1XSZ;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->cornerRadii:LX/1XSZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->vertical:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->vertical:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->horizontal:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->horizontal:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->width:Ljava/lang/Float;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->width:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->height:Ljava/lang/Float;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->height:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->aspectRatio:Ljava/lang/Float;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->aspectRatio:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->offset:LX/1XSj;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->offset:LX/1XSj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentOffset:LX/1XSj;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentOffset:LX/1XSj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->index:I

    iget v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->index:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getAspectRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->aspectRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getContentMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentOffset()LX/1XSj;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentOffset:LX/1XSj;

    return-object v0
.end method

.method public final getCornerRadii()LX/1XSZ;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->cornerRadii:LX/1XSZ;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->height:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHorizontal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->horizontal:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrlDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->index:I

    return v0
.end method

.method public final getLayerBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    return v0
.end method

.method public final getLayerBackgroundColorDark()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    return v0
.end method

.method public final getOffset()LX/1XSj;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->offset:LX/1XSj;

    return-object v0
.end method

.method public final getVertical()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->vertical:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->width:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->cornerRadii:LX/1XSZ;

    invoke-virtual {v0}, LX/1XSZ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->vertical:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->horizontal:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->width:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->height:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->aspectRatio:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->offset:LX/1XSj;

    invoke-virtual {v0}, LX/1XSj;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentOffset:LX/1XSj;

    invoke-virtual {v0}, LX/1XSj;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->index:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final imageUrl$raven_release(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final resolvedContentMode$raven_release()LX/1XSd;
    .locals 2

    sget-object v0, LX/1XSd;->Companion:LX/1XSe;

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aspect_fit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XSd;->ASPECT_FIT:LX/1XSd;

    return-object v0

    :cond_0
    const-string v0, "fill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XSd;->FILL:LX/1XSd;

    return-object v0

    :cond_1
    sget-object v0, LX/1XSd;->ASPECT_FILL:LX/1XSd;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RavenBackgroundLayerModel(imageUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrlDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->imageUrlDark:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layerBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerBackgroundColorDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->layerBackgroundColorDark:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadii="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->cornerRadii:LX/1XSZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->vertical:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->horizontal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->width:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->height:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->aspectRatio:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->offset:LX/1XSj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->contentOffset:LX/1XSj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
