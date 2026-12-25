.class public final LX/0cle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cle;

.field public static LIZIZ:Z

.field public static final LIZJ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cle;

    invoke-direct {v0}, LX/0cle;-><init>()V

    sput-object v0, LX/0cle;->LIZ:LX/0cle;

    const-string v1, "record_setting_dialog_helper"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0cle;->LIZJ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v1, p2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    aget-object v0, p2, v4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    aget-object v0, p2, v3

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, p2, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11801d

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aget-object v0, p2, v4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    aget-object v0, p2, v3

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11801c

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    aget-object v0, p2, v4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11801b

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f118015

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "android.permission.CAMERA"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f118019

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f118017

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Z)V
    .locals 3

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string v1, "positive"

    :goto_0
    const-string v0, "730"

    invoke-interface {v2, v0, v1, p0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v1, "negative"

    goto :goto_0
.end method

.method public static final LIZLLL(LX/02LM;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0OAM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/bpea/cert/token/TokenCert;",
            ")V"
        }
    .end annotation

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    const-string v2, "video"

    invoke-interface {v0, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v3, LX/0cm4;

    move-object v7, p4

    move-object v9, p3

    move-object v8, p2

    move-object v6, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/0cm4;-><init>(LX/02LM;[Ljava/lang/String;LX/0OAM;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string v0, "creator_video_general"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method

.method public static LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0aMk;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZI)V
    .locals 20

    move/from16 v1, p18

    move/from16 v17, p16

    move/from16 v12, p11

    move/from16 v9, p8

    move/from16 v18, p17

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    move-object/from16 v7, p6

    move/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v7

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v8

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    const-string v15, ""

    if-eqz v0, :cond_a

    move-object v14, v15

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_b

    move-object/from16 v15, p14

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v17, 0x1

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v19

    move-object/from16 v16, p15

    move/from16 v13, p12

    move-object/from16 v3, p2

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LX/0cle;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZLkotlin/jvm/functions/Function0;)V
    .locals 20

    sget-object v19, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    new-instance v2, LX/0c8O;

    move-object/from16 v4, p18

    move/from16 v7, p16

    move-object/from16 v14, p14

    move-object/from16 v15, p13

    move/from16 v8, p12

    move/from16 v17, p11

    move/from16 v16, p10

    move/from16 v11, p9

    move/from16 v18, p8

    move-object/from16 v6, p7

    move-object/from16 v13, p6

    move-object/from16 v10, p5

    move-object/from16 v5, p4

    move-object/from16 v9, p3

    move-object/from16 v12, p1

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v18}, LX/0c8O;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0clf;

    move-object/from16 v1, p2

    invoke-direct {v0, v7, v3, v1}, LX/0clf;-><init>(ZLX/02LM;LX/0OAM;)V

    move/from16 p2, p17

    move-object/from16 v18, p15

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-static/range {v17 .. v22}, LX/0Lr2;->LJIILIIL(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;Z)V

    return-void
.end method

.method public static LJI(LX/0cle;LX/02LM;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0OAM;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object/from16 v9, p6

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const-string v6, ""

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v9

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0cle;->LIZIZ:Z

    if-nez v0, :cond_6

    invoke-static {p2}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v7, p4

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v8, v3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {v7, v0, p2}, LX/0OAM;->LIZ([I[Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0}, LX/0TQa;->LIZ()V

    move-object v5, p1

    invoke-static {p2, v5, v6, v3}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0clt;

    move-object p0, p3

    invoke-direct/range {v4 .. v10}, LX/0clt;-><init>(LX/02LM;Ljava/lang/String;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    const-string v2, "android.permission.CAMERA"

    invoke-static {v2, p2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "blacklist"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :cond_5
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    move-object v1, p5

    invoke-virtual {v0, v5, v1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    iget-object v0, v1, LX/1Pyy;->LIZJ:LX/1Pyx;

    iput-object v3, v0, LX/1Pyx;->LJI:Ljava/util/Map;

    new-instance v0, LX/0clg;

    invoke-direct {v0, v4}, LX/0clg;-><init>(LX/0clt;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_6
    return-void
.end method

.method public static LJII(LX/02LM;LX/0OAM;LX/19Yq;LX/1ZBG;LX/1ZBH;Lcom/bytedance/bpea/cert/token/TokenCert;I)V
    .locals 10

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    sget-object v1, LX/0cle;->LIZ:LX/0cle;

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v6

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v7

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v8

    :cond_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS154S0400000_17_I1;

    const/4 v9, 0x1

    move-object v2, p0

    move-object v4, v4

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS154S0400000_17_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v7, 0x0

    const/16 v8, 0xd0

    move-object v6, p5

    move-object v5, p1

    invoke-static/range {v1 .. v8}, LX/0cle;->LJI(LX/0cle;LX/02LM;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0OAM;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static LJIIIIZZ(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {}, LX/0bEa;->LIZ()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0clv;->LJ([Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/0clv;->LJFF([I[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object v5, p0

    invoke-static {v5}, LX/0cle;->LIZIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v0, v1}, LX/0azQ;->LJII([Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11801a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {v5, v2, v3}, LX/0cle;->LIZ(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/4 p0, 0x3

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>([Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0cle;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public static LJIIIZ(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0clv;->LJ([Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/0clv;->LJFF([I[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object v5, p0

    invoke-static {v5}, LX/0cle;->LIZIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v0, v1}, LX/0azQ;->LJII([Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11801a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {v5, v2, v3}, LX/0cle;->LIZ(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/4 p0, 0x4

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>([Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0cle;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;
    .locals 4

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1127b0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, LX/12Vv;

    invoke-direct {v3, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p3, p1, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0cle;->LIZIZ:Z

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f1127ad

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIIJJI(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118010

    move-object v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f11800f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "shoot_page"

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v1 .. v8}, LX/0cle;->LJIILL(LX/02LM;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILJJIL(LX/02LM;)V
    .locals 6

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v5, LX/12Vv;

    invoke-direct {v5, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11800e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f118019

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0cle;->LIZ(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/05Kr;LX/02LM;I)V

    invoke-static {v5, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/05Kr;LX/02LM;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "click_sidebar_mic_icon"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v2, v1}, LX/0azQ;->LJII([Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static LJIILL(LX/02LM;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v0, 0x8

    move-object v7, p7

    move-object v5, p1

    move-object v6, p0

    invoke-static {v5, v6, v7, v1, v0}, LX/0azQ;->LJII([Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/12Vv;

    invoke-direct {v0, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1ZBa;->LJII:Z

    new-instance v4, LX/0c8L;

    move-object p0, p4

    move-object p1, p5

    invoke-direct/range {v4 .. v9}, LX/0c8L;-><init>([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x103

    move-object v4, p6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v3, LX/0cle;->LIZIZ:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIL(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0bEa;->LIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0clv;->LJ([Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, v1}, LX/0clv;->LJFF([I[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object v2, p1

    invoke-static {v2}, LX/0cle;->LIZIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x7f11801a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3}, LX/0cle;->LIZ(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v6

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v7

    const-string v9, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    invoke-static/range {v2 .. v9}, LX/0cle;->LJIILL(LX/02LM;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/02nn;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V
    .locals 10

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, LX/0bEa;->LIZ()[Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-static {p3}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0clv;->LJ([Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, p3}, LX/0clv;->LJFF([I[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object v2, p1

    invoke-static {v2}, LX/0cle;->LIZIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x7f11801a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3}, LX/0cle;->LIZ(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v6

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v7

    const-string v9, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    invoke-static/range {v2 .. v9}, LX/0cle;->LJIILL(LX/02LM;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
