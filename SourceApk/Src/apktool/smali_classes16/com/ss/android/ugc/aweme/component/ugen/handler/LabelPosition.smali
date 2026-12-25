.class public final Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public bottom:I
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public left:I
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    return-void
.end method


# virtual methods
.method public final copy(II)Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBottom(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LabelPosition(bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
