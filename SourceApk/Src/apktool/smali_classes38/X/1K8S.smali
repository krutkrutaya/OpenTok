.class public final LX/1K8S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0TyY;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZIILjava/lang/String;ZI)V
    .locals 11

    move/from16 v9, p8

    const/4 v8, 0x0

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v10, 0x0

    move-object/from16 v7, p7

    move/from16 v6, p6

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    move/from16 v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/1K8S;-><init>(Ljava/lang/String;JZIILjava/lang/String;ZZLX/0TyY;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZIILjava/lang/String;ZZLX/0TyY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K8S;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1K8S;->LIZIZ:J

    iput-boolean p4, p0, LX/1K8S;->LIZJ:Z

    iput p5, p0, LX/1K8S;->LIZLLL:I

    iput p6, p0, LX/1K8S;->LJ:I

    iput-object p7, p0, LX/1K8S;->LJFF:Ljava/lang/String;

    iput-boolean p8, p0, LX/1K8S;->LJI:Z

    iput-boolean p9, p0, LX/1K8S;->LJII:Z

    iput-object p10, p0, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    return-void
.end method

.method public static LIZ(LX/1K8S;LX/0TyY;I)LX/1K8S;
    .locals 11

    move-object v10, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1K8S;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_7

    iget-wide v2, p0, LX/1K8S;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_6

    iget-boolean v4, p0, LX/1K8S;->LIZJ:Z

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_5

    iget v5, p0, LX/1K8S;->LIZLLL:I

    :goto_3
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_4

    iget v6, p0, LX/1K8S;->LJ:I

    :goto_4
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/1K8S;->LJFF:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/1K8S;->LJI:Z

    :goto_5
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    iget-boolean v9, p0, LX/1K8S;->LJII:Z

    :goto_6
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    :cond_1
    new-instance v0, LX/1K8S;

    invoke-direct/range {v0 .. v10}, LX/1K8S;-><init>(Ljava/lang/String;JZIILjava/lang/String;ZZLX/0TyY;)V

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_6

    :cond_3
    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1K8S;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1K8S;

    iget-object v1, p0, LX/1K8S;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1K8S;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1K8S;->LIZIZ:J

    iget-wide v1, p1, LX/1K8S;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1K8S;->LIZJ:Z

    iget-boolean v0, p1, LX/1K8S;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1K8S;->LIZLLL:I

    iget v0, p1, LX/1K8S;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1K8S;->LJ:I

    iget v0, p1, LX/1K8S;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1K8S;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1K8S;->LJI:Z

    iget-boolean v0, p1, LX/1K8S;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/1K8S;->LJII:Z

    iget-boolean v0, p1, LX/1K8S;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    iget-object v0, p1, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1K8S;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1K8S;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1K8S;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K8S;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K8S;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K8S;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K8S;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoRepliedInvitation(invitationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8S;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inviterUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K8S;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K8S;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K8S;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K8S;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K8S;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", accept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K8S;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
