.class public final LX/0wto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/0xRw;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/0wnL;

.field public final LJIIJJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;ZLX/0wnL;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;ZZZ",
            "LX/0xRw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0wnL;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wto;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0wto;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/0wto;->LIZJ:LX/00QW;

    iput-boolean p4, p0, LX/0wto;->LIZLLL:Z

    iput-boolean p5, p0, LX/0wto;->LJ:Z

    iput-boolean p6, p0, LX/0wto;->LJFF:Z

    iput-object p7, p0, LX/0wto;->LJI:LX/0xRw;

    iput-object p8, p0, LX/0wto;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0wto;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/0wto;->LJIIIZ:Z

    iput-object p11, p0, LX/0wto;->LJIIJ:LX/0wnL;

    iput-object p12, p0, LX/0wto;->LJIIJJI:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/0wto;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0wnL;Ljava/lang/Integer;I)LX/0wto;
    .locals 14

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v1, p11

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0wto;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0wto;->LIZIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0wto;->LIZJ:LX/00QW;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0wto;->LIZLLL:Z

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-boolean v6, p0, LX/0wto;->LJ:Z

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/0wto;->LJFF:Z

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0wto;->LJI:LX/0xRw;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0wto;->LJII:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/0wto;->LJIIIIZZ:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_a

    iget-boolean v11, p0, LX/0wto;->LJIIIZ:Z

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    iget-object v12, p0, LX/0wto;->LJIIJ:LX/0wnL;

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    iget-object v13, p0, LX/0wto;->LJIIJJI:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0wto;

    invoke-direct/range {v1 .. v13}, LX/0wto;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;ZLX/0wnL;Ljava/lang/Integer;)V

    return-object v1

    :cond_a
    const/4 v11, 0x0

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method
