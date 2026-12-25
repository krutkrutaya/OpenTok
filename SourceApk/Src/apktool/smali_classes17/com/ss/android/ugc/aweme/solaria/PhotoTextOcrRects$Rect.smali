.class public final Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rect"
.end annotation


# instance fields
.field public final bottom:I

.field public final boxHeight:I

.field public final boxWidth:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxWidth:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxHeight:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;

    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxWidth:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxHeight:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxHeight:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getHeight()I
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getWidth()I
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Rect(left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boxHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->boxHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
