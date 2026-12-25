.class public final LX/19uC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19uC;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/19uC;->LIZIZ:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/19uC;->LIZJ:Z

    iput-object p4, p0, LX/19uC;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/19uC;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/19uC;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/19uC;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/19uC;->LJII:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/19uC;->LJIIIIZZ:Z

    iput-object p10, p0, LX/19uC;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/19uC;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;I)LX/19uC;
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/19uC;->LIZ:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/19uC;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/19uC;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/19uC;->LIZLLL:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/19uC;->LJ:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/19uC;->LJFF:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/19uC;->LJI:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/19uC;->LJII:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, LX/19uC;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/19uC;->LJIIIZ:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19uC;

    invoke-direct/range {v1 .. v11}, LX/19uC;-><init>(Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v1
.end method
