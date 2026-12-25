.class public final LX/15QP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15Wt;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

.field public final LJ:LX/15Pf;

.field public final LJFF:LX/0uAA;

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/15Ws;

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15QP;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 16

    sget-object v1, LX/15Wt;->IDLE:LX/15Wt;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, -0x1

    sget-object v11, LX/15Ws;->INITIAL:LX/15Ws;

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    move-object v5, v4

    move-object v6, v4

    move v7, v3

    move v9, v3

    move-object v10, v4

    move v12, v3

    move-object v13, v4

    invoke-direct/range {v0 .. v15}, LX/15QP;-><init>(LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Wt;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;I",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            "LX/15Pf;",
            "LX/0uAA;",
            "ZIZ",
            "Ljava/lang/String;",
            "LX/15Ws;",
            "I",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15QP;->LIZ:LX/15Wt;

    iput-object p2, p0, LX/15QP;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/15QP;->LIZJ:I

    iput-object p4, p0, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p5, p0, LX/15QP;->LJ:LX/15Pf;

    iput-object p6, p0, LX/15QP;->LJFF:LX/0uAA;

    iput-boolean p7, p0, LX/15QP;->LJI:Z

    iput p8, p0, LX/15QP;->LJII:I

    iput-boolean p9, p0, LX/15QP;->LJIIIIZZ:Z

    iput-object p10, p0, LX/15QP;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/15QP;->LJIIJ:LX/15Ws;

    iput p12, p0, LX/15QP;->LJIIJJI:I

    iput-object p13, p0, LX/15QP;->LJIIL:Ljava/lang/String;

    iput-wide p14, p0, LX/15QP;->LJIILIIL:J

    return-void
.end method

.method public static LIZ(LX/15QP;LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;JI)LX/15QP;
    .locals 17

    move/from16 v2, p16

    move-wide/from16 v3, p14

    move-object/from16 v1, p13

    move/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move/from16 v8, p9

    move/from16 v9, p8

    move/from16 v10, p7

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move/from16 v14, p3

    move-object/from16 v16, p2

    move-object/from16 p14, p1

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/15QP;->LIZ:LX/15Wt;

    move-object/from16 p14, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/15QP;->LIZIZ:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget v14, v15, LX/15QP;->LIZJ:I

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v15, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v12, v15, LX/15QP;->LJ:LX/15Pf;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v11, v15, LX/15QP;->LJFF:LX/0uAA;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-boolean v10, v15, LX/15QP;->LJI:Z

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget v9, v15, LX/15QP;->LJII:I

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-boolean v8, v15, LX/15QP;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v7, v15, LX/15QP;->LJIIIZ:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v6, v15, LX/15QP;->LJIIJ:LX/15Ws;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget v5, v15, LX/15QP;->LJIIJJI:I

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v1, v15, LX/15QP;->LJIIL:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-wide v3, v15, LX/15QP;->LJIILIIL:J

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/15QP;

    move-wide/from16 p12, v3

    move-object/from16 p9, v6

    move/from16 p10, v5

    move-object/from16 p11, v1

    move/from16 p6, v9

    move/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p5, v10

    move-object/from16 p0, v16

    move/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 v16, p14

    invoke-direct/range {v15 .. v30}, LX/15QP;-><init>(LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;J)V

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/15QP;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/15QP;

    iget-object v1, p0, LX/15QP;->LIZ:LX/15Wt;

    iget-object v0, p1, LX/15QP;->LIZ:LX/15Wt;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/15QP;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/15QP;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/15QP;->LIZJ:I

    iget v0, p1, LX/15QP;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, p1, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/15QP;->LJ:LX/15Pf;

    iget-object v0, p1, LX/15QP;->LJ:LX/15Pf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/15QP;->LJFF:LX/0uAA;

    iget-object v0, p1, LX/15QP;->LJFF:LX/0uAA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/15QP;->LJI:Z

    iget-boolean v0, p1, LX/15QP;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/15QP;->LJII:I

    iget v0, p1, LX/15QP;->LJII:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/15QP;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/15QP;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/15QP;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/15QP;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/15QP;->LJIIJ:LX/15Ws;

    iget-object v0, p1, LX/15QP;->LJIIJ:LX/15Ws;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/15QP;->LJIIJJI:I

    iget v0, p1, LX/15QP;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/15QP;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/15QP;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, LX/15QP;->LJIILIIL:J

    iget-wide v1, p1, LX/15QP;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/15QP;->LIZ:LX/15Wt;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/15QP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15QP;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15QP;->LJ:LX/15Pf;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15QP;->LJFF:LX/0uAA;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/15QP;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15QP;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/15QP;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15QP;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15QP;->LJIIJ:LX/15Ws;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15QP;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15QP;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/15QP;->LJIILIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/15Pf;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PanelUiState(phase="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/15QP;->LIZ:LX/15Wt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftPages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15QP;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelSnapshot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LJ:LX/15Pf;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTagIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LJFF:LX/0uAA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15QP;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGiftIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15QP;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keepInitialViewport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15QP;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGiftRuleName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LJIIJ:LX/15Ws;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15QP;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15QP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15QP;->LJIILIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
