.class public final LX/0wYE;
.super LX/0wYG;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:I

.field public final LIZJ:LX/0wip;

.field public final LIZLLL:Z

.field public final LJ:Landroid/os/Bundle;

.field public final LJFF:I

.field public final LJI:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Landroid/os/Bundle;II)V
    .locals 8

    move v6, p5

    move-object v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0wYE;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;ZLandroid/os/Bundle;ILjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;ZLandroid/os/Bundle;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, LX/0wYG;-><init>()V

    iput-object p1, p0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p2, p0, LX/0wYE;->LIZIZ:I

    iput-object p3, p0, LX/0wYE;->LIZJ:LX/0wip;

    iput-boolean p4, p0, LX/0wYE;->LIZLLL:Z

    iput-object p5, p0, LX/0wYE;->LJ:Landroid/os/Bundle;

    iput p6, p0, LX/0wYE;->LJFF:I

    iput-object p7, p0, LX/0wYE;->LJI:Ljava/lang/Long;

    return-void
.end method

.method public static LIZIZ(LX/0wYE;)LX/0wYE;
    .locals 8

    iget-object v1, p0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v2, p0, LX/0wYE;->LIZIZ:I

    iget-object v3, p0, LX/0wYE;->LIZJ:LX/0wip;

    const/4 v4, 0x1

    iget-object v5, p0, LX/0wYE;->LJ:Landroid/os/Bundle;

    iget v6, p0, LX/0wYE;->LJFF:I

    iget-object v7, p0, LX/0wYE;->LJI:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wYE;

    invoke-direct/range {v0 .. v7}, LX/0wYE;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;ZLandroid/os/Bundle;ILjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0wYE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0wYE;

    iget-object v1, p0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0wYE;->LIZIZ:I

    iget v0, p1, LX/0wYE;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0wYE;->LIZJ:LX/0wip;

    iget-object v0, p1, LX/0wYE;->LIZJ:LX/0wip;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0wYE;->LIZLLL:Z

    iget-boolean v0, p1, LX/0wYE;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0wYE;->LJ:Landroid/os/Bundle;

    iget-object v0, p1, LX/0wYE;->LJ:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0wYE;->LJFF:I

    iget v0, p1, LX/0wYE;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0wYE;->LJI:Ljava/lang/Long;

    iget-object v0, p1, LX/0wYE;->LJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0wYE;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wYE;->LIZJ:LX/0wip;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0wYE;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wYE;->LJ:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0wYE;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wYE;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LX/0wYE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clickPosition"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0wYE;->LIZJ:LX/0wip;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "requestSource"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0wYE;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interceptLoad"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0wYE;->LJ:Landroid/os/Bundle;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extraData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, p0, LX/0wYE;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effectDownloadTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0wYE;->LJI:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "veRecorderStartEffectApplyTimeStamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "SelectedStickerHandleSession"

    invoke-static {v0, v4, v3}, LX/0nmj;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
