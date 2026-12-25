.class public final LX/0UFl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0UFm;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/0UFn;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0OGw;

.field public final LJIIIZ:Z

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1fff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v1

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v10}, LX/0UFl;-><init>(LX/0UFm;ZZZZZLX/0OGw;ZZI)V

    return-void
.end method

.method public constructor <init>(LX/0UFm;ZZZZLX/0UFn;ZZLX/0OGw;ZILjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFl;->LIZ:LX/0UFm;

    iput-boolean p2, p0, LX/0UFl;->LIZIZ:Z

    iput-boolean p3, p0, LX/0UFl;->LIZJ:Z

    iput-boolean p4, p0, LX/0UFl;->LIZLLL:Z

    iput-boolean p5, p0, LX/0UFl;->LJ:Z

    iput-object p6, p0, LX/0UFl;->LJFF:LX/0UFn;

    iput-boolean p7, p0, LX/0UFl;->LJI:Z

    iput-boolean p8, p0, LX/0UFl;->LJII:Z

    iput-object p9, p0, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    iput-boolean p10, p0, LX/0UFl;->LJIIIZ:Z

    iput p11, p0, LX/0UFl;->LJIIJ:I

    iput-object p12, p0, LX/0UFl;->LJIIJJI:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0UFl;->LJIIL:Z

    return-void
.end method

.method public constructor <init>(LX/0UFm;ZZZZZLX/0OGw;ZZI)V
    .locals 15

    move/from16 v1, p10

    move/from16 v14, p9

    move/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0UFm;->DETAIL:LX/0UFm;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    sget-object v7, LX/0UFn;->LONGEST_FIRST:LX/0UFn;

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v10, LX/0OGq;->LIZJ:LX/0OGw;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const v12, 0x7f0603fa

    :goto_1
    const/4 v13, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, LX/0UFl;-><init>(LX/0UFm;ZZZZLX/0UFn;ZZLX/0OGw;ZILjava/lang/Integer;Z)V

    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0UFl;LX/0OGw;ZILjava/lang/Integer;I)LX/0UFl;
    .locals 15

    move-object/from16 v13, p4

    move/from16 v12, p3

    move/from16 v11, p2

    move/from16 v1, p5

    move-object/from16 v10, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0UFl;->LIZ:LX/0UFm;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    iget-boolean v3, p0, LX/0UFl;->LIZIZ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-boolean v4, p0, LX/0UFl;->LIZJ:Z

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-boolean v5, p0, LX/0UFl;->LIZLLL:Z

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget-boolean v6, p0, LX/0UFl;->LJ:Z

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0UFl;->LJFF:LX/0UFn;

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-boolean v8, p0, LX/0UFl;->LJI:Z

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, LX/0UFl;->LJII:Z

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-boolean v11, p0, LX/0UFl;->LJIIIZ:Z

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget v12, p0, LX/0UFl;->LJIIJ:I

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-object v13, p0, LX/0UFl;->LJIIJJI:Ljava/lang/Integer;

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v14, p0, LX/0UFl;->LJIIL:Z

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0UFl;

    invoke-direct/range {v1 .. v14}, LX/0UFl;-><init>(LX/0UFm;ZZZZLX/0UFn;ZZLX/0OGw;ZILjava/lang/Integer;Z)V

    return-object v1

    :cond_5
    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    move-object v2, v7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0UFl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0UFl;

    iget-object v1, p0, LX/0UFl;->LIZ:LX/0UFm;

    iget-object v0, p1, LX/0UFl;->LIZ:LX/0UFm;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0UFl;->LIZIZ:Z

    iget-boolean v0, p1, LX/0UFl;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0UFl;->LIZJ:Z

    iget-boolean v0, p1, LX/0UFl;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0UFl;->LIZLLL:Z

    iget-boolean v0, p1, LX/0UFl;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0UFl;->LJ:Z

    iget-boolean v0, p1, LX/0UFl;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0UFl;->LJFF:LX/0UFn;

    iget-object v0, p1, LX/0UFl;->LJFF:LX/0UFn;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0UFl;->LJI:Z

    iget-boolean v0, p1, LX/0UFl;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0UFl;->LJII:Z

    iget-boolean v0, p1, LX/0UFl;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    iget-object v0, p1, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0UFl;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0UFl;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, LX/0UFl;->LJIIJ:I

    iget v0, p1, LX/0UFl;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0UFl;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UFl;->LJIIJJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/0UFl;->LJIIL:Z

    iget-boolean v0, p1, LX/0UFl;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UFl;->LIZ:LX/0UFm;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UFl;->LJFF:LX/0UFn;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UFl;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UFl;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UFl;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0OGw;->hashCode()I

    move-result v0

    goto :goto_0
.end method
