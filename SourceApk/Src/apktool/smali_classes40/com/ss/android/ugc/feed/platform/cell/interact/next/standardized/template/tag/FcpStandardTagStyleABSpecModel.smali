.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;


# instance fields
.field public final tagBackgroundColor:LX/1OUI;
    .annotation runtime LX/03EW;
        value = "tag_background_color"
    .end annotation
.end field

.field public final tagCornerRadiusDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_corner_radius_dp"
    .end annotation
.end field

.field public final tagHeightDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_height_dp"
    .end annotation
.end field

.field public final tagMarginEndDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_margin_end_dp"
    .end annotation
.end field

.field public final tagMarginStartDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_margin_start_dp"
    .end annotation
.end field

.field public final tagPaddingEndDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_padding_end_dp"
    .end annotation
.end field

.field public final tagPaddingStartDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_padding_start_dp"
    .end annotation
.end field

.field public final tagTextColor:LX/1OUJ;
    .annotation runtime LX/03EW;
        value = "tag_text_color"
    .end annotation
.end field

.field public final tagTextSizeSp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_text_size_sp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    iput-object p9, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1OUG;
    .locals 10

    new-instance v0, LX/1OUG;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    iget-object v9, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    invoke-direct/range {v0 .. v9}, LX/1OUG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OUJ;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1OUI;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcpStandardTagStyleABSpecModel(tagHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagTextSizeSp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagPaddingStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagPaddingEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagMarginStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagMarginEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagCornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
