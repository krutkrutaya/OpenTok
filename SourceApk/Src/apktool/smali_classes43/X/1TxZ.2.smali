.class public final LX/1TxZ;
.super LX/1Txh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1TxO;

.field public final LIZLLL:LX/1TxV;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ty0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Txc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1TwY;

.field public final LJIIIZ:LX/1Twr;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:J

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TxO;LX/1TxV;Ljava/lang/String;JLjava/util/List;Ljava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxO;",
            "LX/1TxV;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "LX/1Ty0;",
            ">;",
            "Ljava/util/List<",
            "LX/1Txc;",
            ">;",
            "LX/1TwY;",
            "LX/1Twr;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Txh;-><init>()V

    iput-object p1, p0, LX/1TxZ;->LIZJ:LX/1TxO;

    iput-object p2, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    iput-object p3, p0, LX/1TxZ;->LJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1TxZ;->LJFF:J

    iput-object p6, p0, LX/1TxZ;->LJI:Ljava/util/List;

    iput-object p7, p0, LX/1TxZ;->LJII:Ljava/util/List;

    iput-object p8, p0, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    iput-object p9, p0, LX/1TxZ;->LJIIIZ:LX/1Twr;

    iput-object p10, p0, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    iput-wide p11, p0, LX/1TxZ;->LJIIJJI:J

    iput-object p13, p0, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZLLL(LX/1TxZ;LX/1TxV;Ljava/lang/String;I)LX/1TxZ;
    .locals 15

    move/from16 v1, p3

    move-object/from16 v11, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/1TxZ;->LIZJ:LX/1TxO;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/1TxZ;->LJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_8

    iget-wide v5, p0, LX/1TxZ;->LJFF:J

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/1TxZ;->LJI:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1TxZ;->LJII:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/1TxZ;->LJIIIZ:LX/1Twr;

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-wide v12, p0, LX/1TxZ;->LJIIJJI:J

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v14, p0, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    new-instance v1, LX/1TxZ;

    invoke-direct/range {v1 .. v14}, LX/1TxZ;-><init>(LX/1TxO;LX/1TxV;Ljava/lang/String;JLjava/util/List;Ljava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_4
    move-object v10, v14

    goto :goto_6

    :cond_5
    move-object v9, v14

    goto :goto_5

    :cond_6
    move-object v8, v14

    goto :goto_4

    :cond_7
    move-object v7, v14

    goto :goto_3

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_9
    move-object v4, v14

    goto :goto_1

    :cond_a
    move-object v2, v14

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1TxV;
    .locals 1

    iget-object v0, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    return-object v0
.end method

.method public final LIZIZ()LX/1TxO;
    .locals 1

    iget-object v0, p0, LX/1TxZ;->LIZJ:LX/1TxO;

    return-object v0
.end method

.method public final LIZJ(LX/1TxU;)V
    .locals 2

    iget-object v1, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/1Txa;->LIZLLL:LX/1TxU;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1TxZ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1TxZ;

    iget-object v1, p0, LX/1TxZ;->LIZJ:LX/1TxO;

    iget-object v0, p1, LX/1TxZ;->LIZJ:LX/1TxO;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    iget-object v0, p1, LX/1TxZ;->LIZLLL:LX/1TxV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1TxZ;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TxZ;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1TxZ;->LJFF:J

    iget-wide v1, p1, LX/1TxZ;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1TxZ;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/1TxZ;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1TxZ;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/1TxZ;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    iget-object v0, p1, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1TxZ;->LJIIIZ:LX/1Twr;

    iget-object v0, p1, LX/1TxZ;->LJIIIZ:LX/1Twr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1TxZ;->LJIIJJI:J

    iget-wide v1, p1, LX/1TxZ;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1TxZ;->LIZJ:LX/1TxO;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TxZ;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJIIIZ:LX/1Twr;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TxZ;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CardCollectionModule(moduleKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TxZ;->LIZJ:LX/1TxO;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LIZLLL:LX/1TxV;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TxZ;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", leadingItems="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJI:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cards="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJII:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJIIIZ:LX/1Twr;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedFocusTemplateKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedFocusVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TxZ;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onRetry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
