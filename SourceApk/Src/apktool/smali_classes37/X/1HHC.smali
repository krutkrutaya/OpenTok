.class public final LX/1HHC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v14, 0x7fffff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v2

    move v10, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v14}, LX/1HHC;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 19

    move-object/from16 v18, p2

    move/from16 v15, p1

    move/from16 v11, p6

    move/from16 v12, p5

    move-object/from16 v14, p4

    move-object/from16 v17, p3

    move/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v9, p8

    move/from16 v10, p7

    move-object/from16 v5, p13

    move/from16 v13, p14

    move-object/from16 v6, p12

    move-object/from16 v16, p11

    and-int/lit8 v0, v13, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v13, 0x4

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object/from16 v18, v3

    :cond_1
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v17, v3

    :cond_2
    and-int/lit16 v0, v13, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    move-object v1, v3

    :goto_0
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v13

    if-nez v0, :cond_7

    move-object v3, v2

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    move-object/from16 v16, v2

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    move-object v6, v2

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr v13, v0

    if-eqz v13, :cond_d

    move-object v5, v2

    :cond_d
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/1HHC;->LIZ:I

    move-object/from16 v0, v18

    iput-object v0, v13, LX/1HHC;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/1HHC;->LIZJ:Ljava/lang/String;

    iput-object v1, v13, LX/1HHC;->LIZLLL:Ljava/lang/String;

    iput-object v14, v13, LX/1HHC;->LJ:Ljava/util/List;

    iput-boolean v12, v13, LX/1HHC;->LJFF:Z

    iput-boolean v11, v13, LX/1HHC;->LJI:Z

    iput-boolean v4, v13, LX/1HHC;->LJII:Z

    iput-object v2, v13, LX/1HHC;->LJIIIIZZ:Ljava/util/List;

    iput-object v2, v13, LX/1HHC;->LJIIIZ:Ljava/util/List;

    iput-boolean v10, v13, LX/1HHC;->LJIIJ:Z

    iput-object v3, v13, LX/1HHC;->LJIIJJI:Ljava/lang/String;

    iput v9, v13, LX/1HHC;->LJIIL:I

    iput-object v8, v13, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    iput v7, v13, LX/1HHC;->LJIILJJIL:I

    move-object/from16 v0, v16

    iput-object v0, v13, LX/1HHC;->LJIILL:Ljava/lang/String;

    iput-object v6, v13, LX/1HHC;->LJIILLIIL:Ljava/lang/String;

    iput-object v5, v13, LX/1HHC;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v2, v13, LX/1HHC;->LJIJ:Ljava/lang/String;

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 12

    new-instance v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;

    const/4 v5, 0x0

    const-string v3, ""

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v4, v3

    move v9, v8

    move v11, v10

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZ)V

    iget-object v1, p0, LX/1HHC;->LJIIIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->setImageInfoList(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/1HHC;->LJI:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->setReturnNleConfig(Z)V

    iget-boolean v0, p0, LX/1HHC;->LJII:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->setReturnMovieConfig(Z)V

    iget-boolean v0, p0, LX/1HHC;->LJFF:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->setUseResourceId(Z)V

    iget-object v0, p0, LX/1HHC;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->setCacheEffectList(Ljava/util/List;)V

    invoke-static {}, LX/0ycq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1HHC;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->setMusicStartTime(Ljava/lang/Integer;)V

    :cond_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
