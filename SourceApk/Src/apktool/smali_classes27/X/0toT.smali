.class public final LX/0toT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v11, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/0toT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-string v9, "0"

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, LX/0toT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0toT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0toT;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0toT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0toT;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0toT;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0toT;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0toT;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0toT;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0toT;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0toT;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0toT;->LJIIJ:Z

    return-void
.end method

.method public static LIZ(LX/0toT;Ljava/lang/String;)LX/0toT;
    .locals 11

    iget-object v1, p0, LX/0toT;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0toT;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0toT;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/0toT;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0toT;->LJ:Ljava/lang/String;

    iget-object v6, p0, LX/0toT;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/0toT;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/0toT;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/0toT;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean p0, p0, LX/0toT;->LJIIJ:Z

    new-instance v0, LX/0toT;

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, LX/0toT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
