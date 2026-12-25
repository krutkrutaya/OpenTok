.class public final LX/1GN7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GN7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GN7;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GN7;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1GN7;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GN7;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/1GN7;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/1GN7;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1GN7;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1GN7;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_4

    move-object/from16 v10, p10

    :cond_4
    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, LX/1GN7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/1GN7;Ljava/util/Map;)LX/1GN7;
    .locals 10

    iget-object v1, p0, LX/1GN7;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1GN7;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1GN7;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1GN7;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1GN7;->LJI:Ljava/util/Map;

    iget-object v8, p0, LX/1GN7;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/1GN7;->LJIIIIZZ:Ljava/lang/String;

    iget-object p0, p0, LX/1GN7;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/1GN7;

    move-object v6, p1

    invoke-direct/range {v0 .. v10}, LX/1GN7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
