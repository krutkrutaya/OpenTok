.class public final LX/1Tdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Tdt;


# instance fields
.field public final avatarBorderWidthDp:F

.field public final editDebounceMs:J

.field public final showShuffleButton:Z

.field public final showStoryButton:Z

.field public final style:LX/0tzU;

.field public final useNewAvatar:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tdt;

    invoke-direct {v0}, LX/1Tdt;-><init>()V

    sput-object v0, LX/1Tdu;->Companion:LX/1Tdt;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v1, LX/0tzU;->STYLE1:LX/0tzU;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v7}, LX/1Tdu;-><init>(LX/0tzU;ZZZFJ)V

    return-void
.end method

.method public constructor <init>(LX/0tzU;ZZZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tdu;->style:LX/0tzU;

    iput-boolean p2, p0, LX/1Tdu;->showStoryButton:Z

    iput-boolean p3, p0, LX/1Tdu;->showShuffleButton:Z

    iput-boolean p4, p0, LX/1Tdu;->useNewAvatar:Z

    iput p5, p0, LX/1Tdu;->avatarBorderWidthDp:F

    iput-wide p6, p0, LX/1Tdu;->editDebounceMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Tdu;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Tdu;

    iget-object v1, p0, LX/1Tdu;->style:LX/0tzU;

    iget-object v0, p1, LX/1Tdu;->style:LX/0tzU;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1Tdu;->showStoryButton:Z

    iget-boolean v0, p1, LX/1Tdu;->showStoryButton:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1Tdu;->showShuffleButton:Z

    iget-boolean v0, p1, LX/1Tdu;->showShuffleButton:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/1Tdu;->useNewAvatar:Z

    iget-boolean v0, p1, LX/1Tdu;->useNewAvatar:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1Tdu;->avatarBorderWidthDp:F

    iget v0, p1, LX/1Tdu;->avatarBorderWidthDp:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1Tdu;->editDebounceMs:J

    iget-wide v1, p1, LX/1Tdu;->editDebounceMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Tdu;->style:LX/0tzU;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1Tdu;->showStoryButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Tdu;->showShuffleButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Tdu;->useNewAvatar:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Tdu;->avatarBorderWidthDp:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Tdu;->editDebounceMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OnThisDayBottomBarOldConfig(style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tdu;->style:LX/0tzU;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showStoryButton="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Tdu;->showStoryButton:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showShuffleButton="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Tdu;->showShuffleButton:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useNewAvatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Tdu;->useNewAvatar:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarBorderWidthDp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Tdu;->avatarBorderWidthDp:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", editDebounceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Tdu;->editDebounceMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
