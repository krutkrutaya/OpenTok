.class public final Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public disableLabel:Z
    .annotation runtime LX/03EW;
        value = "disable_label"
    .end annotation
.end field

.field public isBiggerStyle:Z
    .annotation runtime LX/03EW;
        value = "is_bigger_style"
    .end annotation
.end field

.field public isShowThreeLines:Z
    .annotation runtime LX/03EW;
        value = "is_show_three_lines"
    .end annotation
.end field

.field public maxWidth:I
    .annotation runtime LX/03EW;
        value = "max_width"
    .end annotation
.end field

.field public showIcon:Z
    .annotation runtime LX/03EW;
        value = "show_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v5, 0x9c

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;-><init>(ZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    return-void
.end method


# virtual methods
.method public final copy(ZZZZI)Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;-><init>(ZZZZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBiggerStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    return v0
.end method

.method public final isShowThreeLines()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    return v0
.end method

.method public final setBiggerStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    return-void
.end method

.method public final setDisableLabel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    return-void
.end method

.method public final setShowIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    return-void
.end method

.method public final setShowThreeLines(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StyleInfo(disableLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBiggerStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowThreeLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
