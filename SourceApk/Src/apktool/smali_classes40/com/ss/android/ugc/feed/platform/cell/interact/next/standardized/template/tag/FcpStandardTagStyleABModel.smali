.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentStyles:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "component_styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;",
            ">;"
        }
    .end annotation
.end field

.field public final global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;
    .annotation runtime LX/03EW;
        value = "global"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->componentStyles:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;
    .locals 13

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    if-nez v2, :cond_0

    sget-object v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->componentStyles:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    if-nez v4, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagHeightDp:Ljava/lang/Integer;

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextSizeSp:Ljava/lang/String;

    :cond_3
    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    if-nez v6, :cond_4

    iget-object v6, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingStartDp:Ljava/lang/Integer;

    :cond_4
    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    if-nez v7, :cond_5

    iget-object v7, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagPaddingEndDp:Ljava/lang/Integer;

    :cond_5
    iget-object v8, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    if-nez v8, :cond_6

    iget-object v8, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginStartDp:Ljava/lang/Integer;

    :cond_6
    iget-object v9, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    if-nez v9, :cond_7

    iget-object v9, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagMarginEndDp:Ljava/lang/Integer;

    :cond_7
    iget-object v10, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    if-nez v10, :cond_8

    iget-object v10, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagCornerRadiusDp:Ljava/lang/Integer;

    :cond_8
    iget-object v11, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    if-nez v11, :cond_9

    iget-object v11, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagBackgroundColor:LX/1OUI;

    :cond_9
    iget-object v12, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    if-nez v12, :cond_a

    iget-object v12, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->tagTextColor:LX/1OUJ;

    :cond_a
    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V

    return-object v3

    :cond_b
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->componentStyles:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->componentStyles:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->componentStyles:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcpStandardTagStyleABModel(global="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentStyles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;->componentStyles:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
