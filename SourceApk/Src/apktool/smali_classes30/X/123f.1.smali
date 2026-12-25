.class public final LX/123f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/123N;

.field public final LIZIZ:Z

.field public final LIZJ:LX/123O;

.field public final LIZLLL:LX/06ZR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06ZR<",
            "LX/123b;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:Lfaj/v;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/122m;

.field public final LJIIIZ:LX/122c;

.field public final LJIIJ:D

.field public final LJIIJJI:D

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/122n;

.field public final LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;


# direct methods
.method public constructor <init>(LX/123N;ZLX/123O;LX/06ZR;Ljava/util/List;JLfaj/v;Ljava/util/concurrent/ConcurrentHashMap;LX/122m;LX/122c;DDZZLX/122n;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123N;",
            "Z",
            "LX/123O;",
            "LX/06ZR<",
            "LX/123b;",
            ">;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;J",
            "Lfaj/v;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/122m;",
            "LX/122c;",
            "DDZZ",
            "LX/122n;",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/123f;->LIZ:LX/123N;

    iput-boolean p2, p0, LX/123f;->LIZIZ:Z

    iput-object p3, p0, LX/123f;->LIZJ:LX/123O;

    iput-object p4, p0, LX/123f;->LIZLLL:LX/06ZR;

    iput-object p5, p0, LX/123f;->LJ:Ljava/util/List;

    iput-wide p6, p0, LX/123f;->LJFF:J

    iput-object p8, p0, LX/123f;->LJI:Lfaj/v;

    iput-object p9, p0, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p10, p0, LX/123f;->LJIIIIZZ:LX/122m;

    iput-object p11, p0, LX/123f;->LJIIIZ:LX/122c;

    iput-wide p12, p0, LX/123f;->LJIIJ:D

    iput-wide p14, p0, LX/123f;->LJIIJJI:D

    move/from16 v0, p16

    iput-boolean v0, p0, LX/123f;->LJIIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/123f;->LJIILIIL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/123f;->LJIILJJIL:LX/122n;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/123f;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/123f;->LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    return-void
.end method

.method public static LIZ(LX/123f;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;I)LX/123f;
    .locals 40

    move/from16 v14, p3

    move-object/from16 v24, p2

    move-object/from16 v23, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/123f;->LIZ:LX/123N;

    move-object/from16 v21, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_10

    iget-boolean v0, v15, LX/123f;->LIZIZ:Z

    move/from16 v20, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/123f;->LIZJ:LX/123O;

    move-object/from16 v19, v0

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/123f;->LIZLLL:LX/06ZR;

    move-object/from16 v18, v0

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/123f;->LJ:Ljava/util/List;

    move-object/from16 v17, v0

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_c

    iget-wide v4, v15, LX/123f;->LJFF:J

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/123f;->LJI:Lfaj/v;

    move-object/from16 v16, v0

    :goto_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_a

    iget-object v13, v15, LX/123f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_9

    iget-object v12, v15, LX/123f;->LJIIIIZZ:LX/122m;

    :goto_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    iget-object v11, v15, LX/123f;->LJIIIZ:LX/122c;

    :goto_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_7

    iget-wide v6, v15, LX/123f;->LJIIJ:D

    :goto_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_6

    iget-wide v2, v15, LX/123f;->LJIIJJI:D

    :goto_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v10, v15, LX/123f;->LJIIL:Z

    :goto_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_4

    iget-boolean v9, v15, LX/123f;->LJIILIIL:Z

    :goto_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_3

    iget-object v8, v15, LX/123f;->LJIILJJIL:LX/122n;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_2

    iget-object v1, v15, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/123f;->LJIILLIIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-object/from16 v23, v0

    :cond_0
    const/high16 v0, 0x20000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1

    iget-object v0, v15, LX/123f;->LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-object/from16 v24, v0

    :cond_1
    new-instance v22, LX/123f;

    move/from16 v38, v10

    move/from16 v39, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v23

    move-object/from16 p3, v24

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-wide/from16 v34, v6

    move-wide/from16 v36, v2

    move-object/from16 v23, v21

    move/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-wide/from16 v28, v4

    invoke-direct/range {v22 .. v43}, LX/123f;-><init>(LX/123N;ZLX/123O;LX/06ZR;Ljava/util/List;JLfaj/v;Ljava/util/concurrent/ConcurrentHashMap;LX/122m;LX/122c;DDZZLX/122n;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    return-object v22

    :cond_2
    const/4 v1, 0x0

    goto :goto_f

    :cond_3
    const/4 v8, 0x0

    goto :goto_e

    :cond_4
    const/4 v9, 0x0

    goto :goto_d

    :cond_5
    const/4 v10, 0x0

    goto :goto_c

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_0
.end method
