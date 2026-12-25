.class public final LX/1HGX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/Long;

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:LX/1HGP;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/1HGP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HGX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HGX;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1HGX;->LIZJ:J

    iput p5, p0, LX/1HGX;->LIZLLL:I

    iput-boolean p6, p0, LX/1HGX;->LJ:Z

    iput-boolean p7, p0, LX/1HGX;->LJFF:Z

    iput-object p8, p0, LX/1HGX;->LJI:Ljava/lang/Long;

    iput-object p9, p0, LX/1HGX;->LJII:Ljava/lang/Long;

    iput-boolean p10, p0, LX/1HGX;->LJIIIIZZ:Z

    iput-object p11, p0, LX/1HGX;->LJIIIZ:Ljava/lang/Long;

    iput-object p12, p0, LX/1HGX;->LJIIJ:Ljava/lang/Long;

    iput-object p13, p0, LX/1HGX;->LJIIJJI:LX/1HGP;

    return-void
.end method

.method public static LIZ(LX/1HGX;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/1HGP;I)LX/1HGX;
    .locals 15

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move/from16 v11, p4

    move-object/from16 v10, p3

    move/from16 v1, p8

    move-object/from16 v9, p2

    move/from16 v8, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1HGX;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1HGX;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-wide v4, p0, LX/1HGX;->LIZJ:J

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget v6, p0, LX/1HGX;->LIZLLL:I

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget-boolean v7, p0, LX/1HGX;->LJ:Z

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    iget-boolean v8, p0, LX/1HGX;->LJFF:Z

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/1HGX;->LJI:Ljava/lang/Long;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/1HGX;->LJII:Ljava/lang/Long;

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    iget-boolean v11, p0, LX/1HGX;->LJIIIIZZ:Z

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/1HGX;->LJIIIZ:Ljava/lang/Long;

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    iget-object v13, p0, LX/1HGX;->LJIIJ:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    iget-object v14, p0, LX/1HGX;->LJIIJJI:LX/1HGP;

    :cond_7
    new-instance v1, LX/1HGX;

    invoke-direct/range {v1 .. v14}, LX/1HGX;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/1HGP;)V

    return-object v1

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_b
    move-object v2, v3

    goto :goto_0
.end method
