.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final statusBarHeight:I

.field public final top:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->left:I

    iput p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->top:I

    iput p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->right:I

    iput p4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->bottom:I

    iput p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->statusBarHeight:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;

    iget v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->left:I

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->left:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->top:I

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->top:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->right:I

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->right:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->bottom:I

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->bottom:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->statusBarHeight:I

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->statusBarHeight:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->left:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->top:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->right:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->bottom:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->statusBarHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AGameInsets(left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->right:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->statusBarHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
