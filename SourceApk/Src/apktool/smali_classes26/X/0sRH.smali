.class public final LX/0sRH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sIY;


# instance fields
.field public LIZ:LX/0sE9;

.field public LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Float;

.field public final LJII:I

.field public final LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0sE9;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;ILcom/bytedance/android/live/base/model/user/User;JZZZLkotlin/jvm/functions/Function0;I)V
    .locals 6

    move/from16 v5, p15

    move/from16 v4, p12

    and-int/lit8 v0, v5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x1

    :cond_1
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_9

    const-string v1, "#07C3D8"

    const v0, -0xffff01

    invoke-static {v0, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v2

    :goto_0
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_2

    const-string p4, ""

    :cond_2
    and-int/lit8 v0, v5, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_5

    move-object v1, p8

    :cond_5
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_6

    const-wide/16 p9, 0x0

    :cond_6
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_8

    move/from16 v3, p13

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sRH;->LIZ:LX/0sE9;

    iput p2, p0, LX/0sRH;->LIZIZ:I

    iput p3, p0, LX/0sRH;->LIZJ:I

    iput v2, p0, LX/0sRH;->LIZLLL:I

    iput-object p4, p0, LX/0sRH;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/0sRH;->LJFF:Ljava/lang/Integer;

    iput-object p6, p0, LX/0sRH;->LJI:Ljava/lang/Float;

    iput p7, p0, LX/0sRH;->LJII:I

    iput-object v1, p0, LX/0sRH;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p9, p0, LX/0sRH;->LJIIIZ:J

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0sRH;->LJIIJ:Z

    iput-boolean v4, p0, LX/0sRH;->LJIIJJI:Z

    iput-boolean v3, p0, LX/0sRH;->LJIIL:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0sRH;->LJIIJ:Z

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sRH;->LJIIJ:Z

    return-void
.end method

.method public final LIZJ()LX/0sIY;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sRH;->LIZ:LX/0sE9;

    iget v2, v0, LX/0sRH;->LIZIZ:I

    iget v3, v0, LX/0sRH;->LIZJ:I

    iget-object v4, v0, LX/0sRH;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0sRH;->LJI:Ljava/lang/Float;

    iget-object v5, v0, LX/0sRH;->LJFF:Ljava/lang/Integer;

    iget-object v8, v0, LX/0sRH;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v9, v0, LX/0sRH;->LJIIIZ:J

    iget-boolean v11, v0, LX/0sRH;->LJIIJ:Z

    iget-boolean v12, v0, LX/0sRH;->LJIIJJI:Z

    iget-boolean v13, v0, LX/0sRH;->LJIIL:Z

    iget v7, v0, LX/0sRH;->LJII:I

    iget-object v14, v0, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0sRH;

    const/16 v15, 0x8

    invoke-direct/range {v0 .. v15}, LX/0sRH;-><init>(LX/0sE9;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;ILcom/bytedance/android/live/base/model/user/User;JZZZLkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0sRH;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0sRH;->LIZ:LX/0sE9;

    check-cast p1, LX/0sRH;

    iget-object v0, p1, LX/0sRH;->LIZ:LX/0sE9;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0sRH;->LIZIZ:I

    iget v0, p1, LX/0sRH;->LIZIZ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0sRH;->LIZJ:I

    iget v0, p1, LX/0sRH;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0sRH;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0sRH;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0sRH;->LIZLLL:I

    iget v0, p1, LX/0sRH;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0sRH;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/0sRH;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0sRH;->LJI:Ljava/lang/Float;

    iget-object v0, p1, LX/0sRH;->LJI:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sRH;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/0sRH;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0sRH;->LJIIIZ:J

    iget-wide v1, p1, LX/0sRH;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0sRH;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0sRH;->LJIIJJI:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0sRH;->LJIIL:Z

    iget-boolean v0, p1, LX/0sRH;->LJIIL:Z

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0sRH;->LIZ:LX/0sE9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0sRH;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sRH;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sRH;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sRH;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sRH;->LJFF:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sRH;->LJI:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sRH;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sRH;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0sRH;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0sRH;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sRH;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sRH;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LabelGeniusConfigNew(labelType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sRH;->LIZ:LX/0sE9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sRH;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeTextColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sRH;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", countDownTimeTextColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sRH;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boardTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRH;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boardTextColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRH;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boardTextSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRH;->LJI:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeTextSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sRH;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showingUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRH;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0sRH;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sRH;->LJIIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sRH;->LJIIJJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isForceHideTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sRH;->LJIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", passTimeInTimeMsAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
