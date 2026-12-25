.class public final LX/17fq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v6

    invoke-direct/range {v0 .. v14}, LX/17fq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move/from16 v13, p14

    and-int/lit8 v0, v13, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_1

    move-object/from16 v2, p2

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v13, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_7

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_8

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_9

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_a

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_b

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    and-int/lit16 v0, v13, 0x2000

    if-nez v0, :cond_c

    move/from16 v1, p13

    :cond_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17fq;->LIZ:Ljava/lang/String;

    iput-object v2, p0, LX/17fq;->LIZIZ:Ljava/lang/String;

    iput-object v12, p0, LX/17fq;->LIZJ:Ljava/util/List;

    iput-object v11, p0, LX/17fq;->LIZLLL:Ljava/util/List;

    iput-object v10, p0, LX/17fq;->LJ:Ljava/util/List;

    iput-boolean v9, p0, LX/17fq;->LJFF:Z

    iput-object v8, p0, LX/17fq;->LJI:Ljava/util/List;

    iput-object v7, p0, LX/17fq;->LJII:Ljava/util/List;

    iput-object v6, p0, LX/17fq;->LJIIIIZZ:Ljava/util/List;

    iput-object v5, p0, LX/17fq;->LJIIIZ:Ljava/util/List;

    iput-object v4, p0, LX/17fq;->LJIIJ:Ljava/util/List;

    iput-object v3, p0, LX/17fq;->LJIIJJI:Ljava/util/List;

    iput-boolean v1, p0, LX/17fq;->LJIIL:Z

    return-void
.end method
