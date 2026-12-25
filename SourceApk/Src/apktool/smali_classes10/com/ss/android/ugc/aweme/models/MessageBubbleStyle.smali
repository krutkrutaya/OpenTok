.class public final Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final loadTime:J
    .annotation runtime LX/03EW;
        value = "load_time"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public urlPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_prefix"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZ:I

    const/high16 v0, -0x1000000

    sput v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v3, 0x0

    const-string v16, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    const-string v2, ""

    new-instance v5, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;-><init>(FF)V

    new-instance v6, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    invoke-direct {v6, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;-><init>(FFFF)V

    new-instance v9, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    const/4 v7, 0x0

    move-object v4, v3

    move v8, v7

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v7

    invoke-direct/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;ZZLcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v21, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->urlPrefix:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->label:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->loadTime:J

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Z)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    iget p0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    iget v2, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    invoke-direct {p1, p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    iget p0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    iget v2, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    invoke-direct {p1, p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    return-object p1
.end method


# virtual methods
.method public final LIZ()LX/0LF2;
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/00eu;->LIZIZ(III[F)V

    const/4 v0, 0x2

    aget v0, v3, v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v6, LX/0LF2;

    const/16 v0, 0x34

    invoke-static {v10, v0}, LX/00eu;->LJIIL(II)I

    move-result v7

    const/16 v0, 0x80

    invoke-static {v10, v0}, LX/00eu;->LJIIL(II)I

    move-result v8

    const/16 v0, 0xa6

    invoke-static {v10, v0}, LX/00eu;->LJIIL(II)I

    move-result v9

    if-eqz v1, :cond_2

    sget v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZ:I

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v10, v1}, LX/00eu;->LJI(FII)I

    move-result v11

    :goto_1
    invoke-direct/range {v6 .. v11}, LX/0LF2;-><init>(IIIII)V

    goto :goto_2

    :cond_2
    sget v1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZIZ:I

    const v0, 0x3f2147ae    # 0.63f

    invoke-static {v0, v10, v1}, LX/00eu;->LJI(FII)I

    move-result v11

    goto :goto_1

    :goto_2
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->urlPrefix:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->urlPrefix:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->label:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->label:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->loadTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->loadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->urlPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->loadTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageBubbleStyle(title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlPrefix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->urlPrefix:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->label:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->loadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
