.class public final LX/0Fu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/0HLX;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:LX/0HLY;

.field public final LJIIIIZZ:LX/0uk4;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:LX/0HLZ;

.field public final LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "preload_light"

    const-string v1, "preload"

    const-string v0, "preload_all"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fu4;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xfff

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V
    .locals 14

    move/from16 v1, p5

    move/from16 v13, p4

    move-object/from16 v8, p3

    move/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    sget-object v7, LX/0HLX;->ALL:LX/0HLX;

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v12

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v9, LX/0HLY;->ALL:LX/0HLY;

    :goto_3
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    sget-object v12, LX/0HLa;->LIZIZ:LX/0HLa;

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    move-object v1, p0

    move-object v11, v10

    invoke-direct/range {v1 .. v13}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0HLY;LX/0uk4;Ljava/lang/Integer;LX/0HLZ;Z)V

    return-void

    :cond_5
    move-object v9, v12

    goto :goto_3

    :cond_6
    move-object v7, v12

    goto :goto_2

    :cond_7
    move-object v5, v12

    goto :goto_1

    :cond_8
    move-object v4, v12

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0HLY;LX/0uk4;Ljava/lang/Integer;LX/0HLZ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0HLX;",
            "Ljava/lang/Integer;",
            "LX/0HLY;",
            "LX/0uk4;",
            "Ljava/lang/Integer;",
            "LX/0HLZ;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fu4;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0Fu4;->LIZIZ:I

    iput-object p3, p0, LX/0Fu4;->LIZJ:Ljava/util/Set;

    iput-object p4, p0, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    iput-boolean p5, p0, LX/0Fu4;->LJ:Z

    iput-object p6, p0, LX/0Fu4;->LJFF:LX/0HLX;

    iput-object p7, p0, LX/0Fu4;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Fu4;->LJII:LX/0HLY;

    iput-object p9, p0, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    iput-object p10, p0, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    iput-object p11, p0, LX/0Fu4;->LJIIJ:LX/0HLZ;

    iput-boolean p12, p0, LX/0Fu4;->LJIIJJI:Z

    return-void
.end method

.method public static LIZ(LX/0Fu4;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0uk4;I)LX/0Fu4;
    .locals 13

    move/from16 v1, p8

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0Fu4;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget v3, p0, LX/0Fu4;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Fu4;->LIZJ:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-boolean v6, p0, LX/0Fu4;->LJ:Z

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0Fu4;->LJFF:LX/0HLX;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0Fu4;->LJI:Ljava/lang/Integer;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    iget-object v9, p0, LX/0Fu4;->LJII:LX/0HLY;

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v12, p0, LX/0Fu4;->LJIIJ:LX/0HLZ;

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-boolean p0, p0, LX/0Fu4;->LJIIJJI:Z

    :goto_3
    new-instance v1, LX/0Fu4;

    invoke-direct/range {v1 .. v13}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;ZLX/0HLX;Ljava/lang/Integer;LX/0HLY;LX/0uk4;Ljava/lang/Integer;LX/0HLZ;Z)V

    return-object v1

    :cond_8
    const/4 p0, 0x0

    goto :goto_3

    :cond_9
    move-object v11, v12

    goto :goto_2

    :cond_a
    move-object v9, v12

    goto :goto_1

    :cond_b
    move-object v2, v12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Fu4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Fu4;

    iget-object v1, p0, LX/0Fu4;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0Fu4;->LIZIZ:I

    iget v0, p1, LX/0Fu4;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Fu4;->LIZJ:Ljava/util/Set;

    iget-object v0, p1, LX/0Fu4;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    iget-object v0, p1, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0Fu4;->LJ:Z

    iget-boolean v0, p1, LX/0Fu4;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Fu4;->LJFF:LX/0HLX;

    iget-object v0, p1, LX/0Fu4;->LJFF:LX/0HLX;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Fu4;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fu4;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Fu4;->LJII:LX/0HLY;

    iget-object v0, p1, LX/0Fu4;->LJII:LX/0HLY;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    iget-object v0, p1, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0Fu4;->LJIIJ:LX/0HLZ;

    iget-object v0, p1, LX/0Fu4;->LJIIJ:LX/0HLZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0Fu4;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0Fu4;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Fu4;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fu4;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LJFF:LX/0HLX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LJI:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LJII:LX/0HLY;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fu4;->LJIIJ:LX/0HLZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fu4;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0uk4;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LegacyConversationQuery(seqId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Fu4;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tagsAllNeedQualified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsNeedQualifiedAny="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", includeStranger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fu4;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LJFF:LX/0HLX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", muteFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LJII:LX/0HLY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kvTableQueryInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LJIIIIZZ:LX/0uk4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inboxType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fu4;->LJIIJ:LX/0HLZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fu4;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
