.class public final LX/0TW7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PfK;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/0TWA;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0eZi;

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    invoke-direct {p0, v1, v0}, LX/0TW7;-><init>(LX/0PfK;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0PfK;I)V
    .locals 17

    move-object/from16 v4, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/0PfK;->UNKNOWN:LX/0PfK;

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    new-instance v6, LX/0TWA;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const-wide/16 v0, 0x0

    invoke-direct {v6, v0, v1, v3, v2}, LX/0TWA;-><init>(JFI)V

    :goto_0
    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v5

    move v9, v8

    move v10, v8

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v3 .. v16}, LX/0TW7;-><init>(LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZ)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TW7;->LIZ:LX/0PfK;

    iput-object p2, p0, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0TW7;->LIZJ:LX/0TWA;

    iput-object p4, p0, LX/0TW7;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0TW7;->LJ:Z

    iput-boolean p6, p0, LX/0TW7;->LJFF:Z

    iput-boolean p7, p0, LX/0TW7;->LJI:Z

    iput-object p8, p0, LX/0TW7;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0TW7;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0TW7;->LJIIIZ:LX/0eZi;

    iput-boolean p11, p0, LX/0TW7;->LJIIJ:Z

    iput-boolean p12, p0, LX/0TW7;->LJIIJJI:Z

    iput-boolean p13, p0, LX/0TW7;->LJIIL:Z

    return-void
.end method

.method public static LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;
    .locals 15

    move/from16 v1, p14

    move/from16 v14, p13

    move/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TW7;->LIZ:LX/0PfK;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0TW7;->LIZJ:LX/0TWA;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0TW7;->LIZLLL:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/0TW7;->LJ:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/0TW7;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, LX/0TW7;->LJI:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0TW7;->LJII:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/0TW7;->LJIIIIZZ:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/0TW7;->LJIIIZ:LX/0eZi;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-boolean v12, p0, LX/0TW7;->LJIIJ:Z

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v13, p0, LX/0TW7;->LJIIJJI:Z

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v14, p0, LX/0TW7;->LJIIL:Z

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0TW7;

    invoke-direct/range {v1 .. v14}, LX/0TW7;-><init>(LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0TW7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0TW7;

    iget-object v1, p0, LX/0TW7;->LIZ:LX/0PfK;

    iget-object v0, p1, LX/0TW7;->LIZ:LX/0PfK;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0TW7;->LIZJ:LX/0TWA;

    iget-object v0, p1, LX/0TW7;->LIZJ:LX/0TWA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0TW7;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0TW7;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0TW7;->LJ:Z

    iget-boolean v0, p1, LX/0TW7;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0TW7;->LJFF:Z

    iget-boolean v0, p1, LX/0TW7;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0TW7;->LJI:Z

    iget-boolean v0, p1, LX/0TW7;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0TW7;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0TW7;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0TW7;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0TW7;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0TW7;->LJIIIZ:LX/0eZi;

    iget-object v0, p1, LX/0TW7;->LJIIIZ:LX/0eZi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0TW7;->LJIIJ:Z

    iget-boolean v0, p1, LX/0TW7;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0TW7;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0TW7;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/0TW7;->LJIIL:Z

    iget-boolean v0, p1, LX/0TW7;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SocialAvatarCreationStatus(generationStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TW7;->LIZ:LX/0PfK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TW7;->LIZJ:LX/0TWA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successThumbnailUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TW7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasReviewed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TW7;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TW7;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAISelfSideTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TW7;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", socialAvatarPreviewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TW7;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiSelfPreviewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TW7;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TW7;->LJIIIZ:LX/0eZi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", holdBackgroundPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TW7;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullBodyCreation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TW7;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundGenerationFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0TW7;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
