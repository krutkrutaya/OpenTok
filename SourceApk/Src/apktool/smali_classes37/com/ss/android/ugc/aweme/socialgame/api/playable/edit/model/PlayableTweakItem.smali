.class public final Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final kind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kind"
    .end annotation
.end field

.field public final label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final max:D
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final min:D
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field

.field public final step:D
    .annotation runtime LX/03EW;
        value = "step"
    .end annotation
.end field

.field public final value:D
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const-string v3, "number"

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    move-object v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-wide v10, v4

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDD)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->kind:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->value:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->max:D

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->label:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->label:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->kind:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->kind:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->value:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->value:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->max:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->max:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->kind:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->value:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->max:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PlayableTweakItem(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->label:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->kind:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->value:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->max:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->step:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
