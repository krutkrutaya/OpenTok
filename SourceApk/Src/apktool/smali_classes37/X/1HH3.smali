.class public final LX/1HH3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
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

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:Z

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v12, 0x3ffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-object v9, v1

    move v10, v7

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, LX/1HH3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;I)V
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move-object/from16 v8, p9

    move/from16 v9, p8

    move/from16 v10, p7

    move-object/from16 v6, p11

    move/from16 v15, p12

    move/from16 v7, p10

    and-int/lit8 v0, v15, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v5

    :cond_0
    and-int/lit8 v0, v15, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object/from16 v16, v4

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object v14, v5

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object v12, v5

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object v11, v4

    :cond_5
    and-int/lit8 v0, v15, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :goto_0
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_8

    move-object v8, v4

    :cond_8
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v15

    if-nez v0, :cond_a

    move-object v4, v5

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_1
    const/high16 v0, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_b

    move-object v6, v5

    :cond_b
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/1HH3;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/1HH3;->LIZIZ:Ljava/lang/String;

    iput-object v14, v15, LX/1HH3;->LIZJ:Ljava/lang/Integer;

    iput-object v13, v15, LX/1HH3;->LIZLLL:Ljava/util/List;

    iput-object v12, v15, LX/1HH3;->LJ:Ljava/util/List;

    iput-object v11, v15, LX/1HH3;->LJFF:Ljava/lang/String;

    iput-boolean v10, v15, LX/1HH3;->LJI:Z

    iput-boolean v3, v15, LX/1HH3;->LJII:Z

    iput-boolean v2, v15, LX/1HH3;->LJIIIIZZ:Z

    iput-boolean v3, v15, LX/1HH3;->LJIIIZ:Z

    iput-boolean v9, v15, LX/1HH3;->LJIIJ:Z

    iput-object v5, v15, LX/1HH3;->LJIIJJI:Ljava/util/List;

    iput-object v8, v15, LX/1HH3;->LJIIL:Ljava/lang/String;

    iput-boolean v7, v15, LX/1HH3;->LJIILIIL:Z

    iput-object v4, v15, LX/1HH3;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, v15, LX/1HH3;->LJIILL:Ljava/util/Map;

    iput-object v6, v15, LX/1HH3;->LJIILLIIL:Ljava/lang/String;

    return-void

    :cond_c
    move-object v1, v5

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 11

    iget-object v2, p0, LX/1HH3;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "not_used"

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;

    iget-object v3, p0, LX/1HH3;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1HH3;->LIZJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/1HH3;->LJIIJJI:Ljava/util/List;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v6, p0, LX/1HH3;->LJ:Ljava/util/List;

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iget-boolean v7, p0, LX/1HH3;->LJIIIIZZ:Z

    iget-boolean v8, p0, LX/1HH3;->LJIIIZ:Z

    iget-boolean v9, p0, LX/1HH3;->LJII:Z

    iget-boolean v10, p0, LX/1HH3;->LJI:Z

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZ)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method
