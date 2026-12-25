.class public final LX/0hlF;
.super LX/0hlG;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final LLJJIJIL:Landroid/graphics/Bitmap;

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;ZIZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4, p5}, LX/0hlG;-><init>(Lcom/bytedance/android/livesdk/model/Board;ZIZ)V

    iput-object p1, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0hlF;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, LX/0hlF;->LLJJJ:Z

    iput p4, p0, LX/0hlF;->LLJJJIL:I

    iput-boolean p5, p0, LX/0hlF;->LLJJJJ:Z

    return-void
.end method

.method public static LIZLLL(LX/0hlF;Lcom/bytedance/android/livesdk/model/Board;ZII)LX/0hlF;
    .locals 5

    move v4, p3

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0hlF;->LLJJIJIL:Landroid/graphics/Bitmap;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0hlF;->LLJJJ:Z

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget v4, p0, LX/0hlF;->LLJJJIL:I

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LX/0hlF;->LLJJJJ:Z

    :goto_1
    new-instance v0, LX/0hlF;

    invoke-direct/range {v0 .. v5}, LX/0hlF;-><init>(Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;ZIZ)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/model/Board;
    .locals 1

    iget-object v0, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0hlF;->LLJJJ:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hlF;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hlF;

    iget-object v1, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p1, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0hlF;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0hlF;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0hlF;->LLJJJ:Z

    iget-boolean v0, p1, LX/0hlF;->LLJJJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0hlF;->LLJJJIL:I

    iget v0, p1, LX/0hlF;->LLJJJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0hlF;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0hlF;->LLJJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/0hlG;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast p1, LX/0hlG;

    invoke-virtual {p1}, LX/0hlG;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v0, v3, :cond_1

    move-object v7, v1

    :cond_2
    new-instance v4, LX/0hlJ;

    invoke-virtual {p1}, LX/0hlG;->LIZIZ()Z

    move-result v1

    iget-boolean v0, p0, LX/0hlF;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1}, LX/0hlG;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Board;->status:I

    iget-object v0, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Board;->status:I

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p1}, LX/0hlG;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Board;->previewImageUri:Ljava/lang/String;

    iget-object v0, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->previewImageUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v7, :cond_3

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-direct {v4, v3, v2, v1, v6}, LX/0hlJ;-><init>(ZZZZ)V

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    move-object v5, v7

    goto :goto_0

    :cond_8
    invoke-super {p0, p1}, LX/0hlG;->getChangePayload(LX/07QX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0hlF;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hlF;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0hlF;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hlF;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveDecorationItem(board="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hlF;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDisplaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hlF;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayAppealStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0hlF;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSpoSponsorshipDisclosure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hlF;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
