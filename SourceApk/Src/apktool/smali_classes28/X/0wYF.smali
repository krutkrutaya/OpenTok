.class public final LX/0wYF;
.super LX/0wYG;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:I

.field public final LIZJ:LX/0wip;

.field public final LIZLLL:Z

.field public final LJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;LX/0wip;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 0

    invoke-direct {p0}, LX/0wYG;-><init>()V

    iput-object p4, p0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p1, p0, LX/0wYF;->LIZIZ:I

    iput-object p3, p0, LX/0wYF;->LIZJ:LX/0wip;

    iput-boolean p5, p0, LX/0wYF;->LIZLLL:Z

    iput-object p2, p0, LX/0wYF;->LJ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0wYF;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0wYF;

    iget-object v1, p0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0wYF;->LIZIZ:I

    iget v0, p1, LX/0wYF;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0wYF;->LIZJ:LX/0wip;

    iget-object v0, p1, LX/0wYF;->LIZJ:LX/0wip;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0wYF;->LIZLLL:Z

    iget-boolean v0, p1, LX/0wYF;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0wYF;->LJ:Landroid/os/Bundle;

    iget-object v0, p1, LX/0wYF;->LJ:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0wYF;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wYF;->LIZJ:LX/0wip;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0wYF;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wYF;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LX/0wYF;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clickPosition"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0wYF;->LIZJ:LX/0wip;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "requestSource"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0wYF;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interceptLoad"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0wYF;->LJ:Landroid/os/Bundle;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extraData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "UnselectedStickerHandleSession"

    invoke-static {v0, v4, v3}, LX/0nmj;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
