.class public final LX/1M7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1Eie;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0tyA;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:D

.field public final LLJJJJLIIL:D

.field public final LLJJL:D

.field public final LLJJLIIIJLLLLLLLZ:LX/1M87;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDDDLX/1M87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, LX/1M7z;->LLJJIJI:I

    iput-object p3, p0, LX/1M7z;->LLJJIJIIJIL:LX/1Eie;

    iput-object p4, p0, LX/1M7z;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1M7z;->LLJJJ:LX/0tyA;

    iput p6, p0, LX/1M7z;->LLJJJIL:I

    iput p7, p0, LX/1M7z;->LLJJJJ:I

    iput-wide p8, p0, LX/1M7z;->LLJJJJJIL:D

    iput-wide p10, p0, LX/1M7z;->LLJJJJLIIL:D

    iput-wide p12, p0, LX/1M7z;->LLJJL:D

    iput-object p14, p0, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDLX/1M87;I)V
    .locals 15

    move/from16 v1, p11

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v14, p10

    move/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    move-object/from16 v5, p5

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v14}, LX/1M7z;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDDDLX/1M87;)V

    return-void

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/1M7z;Ljava/lang/String;)LX/1M7z;
    .locals 15

    iget-object v1, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v2, p0, LX/1M7z;->LLJJIJI:I

    iget-object v3, p0, LX/1M7z;->LLJJIJIIJIL:LX/1Eie;

    iget-object v5, p0, LX/1M7z;->LLJJJ:LX/0tyA;

    iget v6, p0, LX/1M7z;->LLJJJIL:I

    iget v7, p0, LX/1M7z;->LLJJJJ:I

    iget-wide v8, p0, LX/1M7z;->LLJJJJJIL:D

    iget-wide v10, p0, LX/1M7z;->LLJJJJLIIL:D

    iget-wide v12, p0, LX/1M7z;->LLJJL:D

    iget-object v14, p0, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1M7z;

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v14}, LX/1M7z;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDDDLX/1M87;)V

    return-object v0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1M7z;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/1M7z;

    :goto_0
    iget-object v0, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1M87;->LIZ:LX/1M81;

    :goto_2
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1M87;->LIZ:LX/1M81;

    :cond_0
    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object p1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v0, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/1M7z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1M7z;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/1M7z;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/1M7z;

    iget-object v1, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, LX/1M7z;->LLJJIJI:I

    iget v0, p1, LX/1M7z;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/1M7z;->LLJJIJIIJIL:LX/1Eie;

    iget-object v0, p1, LX/1M7z;->LLJJIJIIJIL:LX/1Eie;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, LX/1M7z;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1M7z;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, LX/1M7z;->LLJJJ:LX/0tyA;

    iget-object v0, p1, LX/1M7z;->LLJJJ:LX/0tyA;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, LX/1M7z;->LLJJJIL:I

    iget v0, p1, LX/1M7z;->LLJJJIL:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, LX/1M7z;->LLJJJJ:I

    iget v0, p1, LX/1M7z;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, LX/1M7z;->LLJJJJJIL:D

    iget-wide v0, p1, LX/1M7z;->LLJJJJJIL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, LX/1M7z;->LLJJJJLIIL:D

    iget-wide v0, p1, LX/1M7z;->LLJJJJLIIL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, LX/1M7z;->LLJJL:D

    iget-wide v0, p1, LX/1M7z;->LLJJL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    iget-object v0, p1, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    return v5
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1M7z;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M7z;->LLJJIJIIJIL:LX/1Eie;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M7z;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M7z;->LLJJJ:LX/0tyA;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1M7z;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1M7z;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1M7z;->LLJJJJJIL:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1M7z;->LLJJJJLIIL:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1M7z;->LLJJL:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RelationSearchItem(user="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1M7z;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchBy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M7z;->LLJJIJIIJIL:LX/1Eie;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M7z;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aliasPermissionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M7z;->LLJJJ:LX/0tyA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1M7z;->LLJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matcher="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1M7z;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1M7z;->LLJJJJJIL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", matchingDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1M7z;->LLJJJJLIIL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rankingDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1M7z;->LLJJL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", searchFactRow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
