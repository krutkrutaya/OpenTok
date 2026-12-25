.class public final LX/0Gcg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIILIIL:Lorg/json/JSONObject;

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v9, 0x0

    const v15, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move v11, v9

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V
    .locals 17

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v5, p12

    move/from16 v6, p11

    move/from16 v7, p10

    move-object/from16 v3, p14

    move/from16 v14, p15

    move-object/from16 v4, p13

    and-int/lit8 v0, v14, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object/from16 v16, v2

    :cond_0
    and-int/lit8 v0, v14, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v15, v1

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_2

    move-object/from16 v2, p3

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    move-object v13, v1

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    move-object v11, v1

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    move-object v10, v1

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    move-object v9, v1

    :cond_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v14, v0

    if-eqz v14, :cond_d

    move-object v3, v1

    :cond_d
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Gcg;->LIZ:Ljava/lang/String;

    iput-object v15, v14, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v2, v14, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    iput-object v13, v14, LX/0Gcg;->LIZLLL:Ljava/util/List;

    iput-object v12, v14, LX/0Gcg;->LJ:Ljava/util/Map;

    iput-object v11, v14, LX/0Gcg;->LJFF:Ljava/lang/String;

    iput-object v10, v14, LX/0Gcg;->LJI:Ljava/lang/String;

    iput-object v9, v14, LX/0Gcg;->LJII:Ljava/lang/String;

    iput-boolean v8, v14, LX/0Gcg;->LJIIIIZZ:Z

    iput-boolean v7, v14, LX/0Gcg;->LJIIIZ:Z

    iput-boolean v6, v14, LX/0Gcg;->LJIIJ:Z

    iput-object v1, v14, LX/0Gcg;->LJIIJJI:Ljava/lang/String;

    iput-object v5, v14, LX/0Gcg;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v14, LX/0Gcg;->LJIILIIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/0Gcg;->LJIILJJIL:Z

    iput-object v3, v14, LX/0Gcg;->LJIILL:Ljava/lang/Object;

    return-void
.end method
