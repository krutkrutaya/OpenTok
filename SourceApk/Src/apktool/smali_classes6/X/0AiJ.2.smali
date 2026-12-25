.class public final LX/0AiJ;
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

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0G93;

.field public final LJIIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0G93;I)V
    .locals 15

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/4 v2, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v10, v2

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v11, v2

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v12, v2

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object v13, v2

    :cond_5
    move-object v1, p0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v14}, LX/0AiJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0G93;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0G93;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AiJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0AiJ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0AiJ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0AiJ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0AiJ;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0AiJ;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0AiJ;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0AiJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0AiJ;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0AiJ;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0AiJ;->LJIIJJI:LX/0G93;

    iput-object p13, p0, LX/0AiJ;->LJIIL:Ljava/lang/String;

    return-void
.end method
