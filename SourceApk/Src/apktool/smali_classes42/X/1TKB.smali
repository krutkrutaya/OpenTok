.class public final LX/1TKB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0Mvt;

.field public LJIIJ:LX/1S6O;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TKB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TKB;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1TKB;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1TKB;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1TKB;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1TKB;->LJFF:Ljava/lang/String;

    iput-wide p7, p0, LX/1TKB;->LJI:J

    iput-wide p9, p0, LX/1TKB;->LJII:J

    iput-object p11, p0, LX/1TKB;->LJIIIIZZ:Ljava/lang/String;

    iput-object p12, p0, LX/1TKB;->LJIIIZ:LX/0Mvt;

    iput-object p13, p0, LX/1TKB;->LJIIJ:LX/1S6O;

    iput-object p14, p0, LX/1TKB;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;I)V
    .locals 16

    move/from16 v1, p10

    move-object/from16 v13, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "normal"

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v15, ""

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    const-wide/16 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    move-object v12, v15

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v13, v14

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_7

    move-object/from16 v14, p8

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_8

    move-object/from16 v15, p9

    :cond_8
    move-object/from16 v1, p0

    move-wide v10, v8

    invoke-direct/range {v1 .. v15}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v12, v14

    goto :goto_0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TKB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TKB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TKB;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TKB;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TKB;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TKB;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1TKB;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TKB;->LJIIIZ:LX/0Mvt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TKB;->LJIIJ:LX/1S6O;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TKB;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
