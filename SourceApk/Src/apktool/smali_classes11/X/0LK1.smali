.class public final LX/0LK1;
.super LX/0LK0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LK0<",
        "LX/1UBm;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIILIIL:LX/01PG;

.field public static final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0NKE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:LX/01PD;

.field public static final LJIILLIIL:LX/01PD;


# instance fields
.field public final LJ:LX/0LK0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LK0<",
            "LX/1UBm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0LgN;

.field public final LJI:LX/0Jff;

.field public final LJII:LX/0JhV;

.field public final LJIIIIZZ:LX/0Jhc;

.field public final LJIIIZ:LX/0JgC;

.field public final LJIIJ:LX/0LK2;

.field public final LJIIJJI:LX/0LK3;

.field public LJIIL:LX/0Kae;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01PG;

    invoke-direct {v0}, LX/01PG;-><init>()V

    sput-object v0, LX/0LK1;->LJIILIIL:LX/01PG;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/01PD;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/01PD;-><init>(I)V

    sput-object v0, LX/0LK1;->LJIILL:LX/01PD;

    new-instance v0, LX/01PD;

    invoke-direct {v0, v1}, LX/01PD;-><init>(I)V

    sput-object v0, LX/0LK1;->LJIILLIIL:LX/01PD;

    return-void
.end method

.method public constructor <init>(LX/1UCM;LX/0LgN;LX/0Jff;LX/0JhV;LX/0Jhc;LX/0JgC;)V
    .locals 3

    invoke-direct {p0}, LX/0LK0;-><init>()V

    iput-object p1, p0, LX/0LK1;->LJ:LX/0LK0;

    iput-object p2, p0, LX/0LK1;->LJFF:LX/0LgN;

    iput-object p3, p0, LX/0LK1;->LJI:LX/0Jff;

    iput-object p4, p0, LX/0LK1;->LJII:LX/0JhV;

    iput-object p5, p0, LX/0LK1;->LJIIIIZZ:LX/0Jhc;

    iput-object p6, p0, LX/0LK1;->LJIIIZ:LX/0JgC;

    if-eqz p1, :cond_0

    new-instance v0, LX/1UBl;

    invoke-direct {v0, p0}, LX/1UBl;-><init>(LX/0LK1;)V

    iput-object v0, p1, LX/0LK0;->LIZ:LX/1UBq;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0LgN;->LIZLLL:LX/1UCZ;

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0LgN;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1UCZ;->LIZLLL:Z

    :cond_1
    new-instance v0, LX/0LK2;

    invoke-direct {v0}, LX/0LK2;-><init>()V

    iput-object v0, p0, LX/0LK1;->LJIIJ:LX/0LK2;

    new-instance v0, LX/0LK3;

    invoke-direct {v0}, LX/0LK3;-><init>()V

    iput-object v0, p0, LX/0LK1;->LJIIJJI:LX/0LK3;

    return-void
.end method

.method public static LJIIJ(LX/0LK1;LX/0LgN;)LX/0Kae;
    .locals 34

    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b02

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    move-object/from16 v10, p1

    iget-object v14, v10, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v14}, LX/0Kxc;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Effect Requirements Decrypt Failed, effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDownloadRequirements: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRequirements_sec()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v15, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    throw v2

    :cond_2
    iget-object v1, v10, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v8, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    invoke-static {v1, v0}, LX/0Kxc;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JiS;)[Ljava/lang/String;

    move-result-object v21

    new-instance v16, LX/0Kae;

    iget-object v13, v8, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v9, v8, LX/0LK1;->LJI:LX/0Jff;

    iget-object v7, v8, LX/0LK1;->LJII:LX/0JhV;

    iget-object v6, v8, LX/0LK1;->LJIIIIZZ:LX/0Jhc;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v10, LX/0LgN;->LIZLLL:LX/1UCZ;

    iget-object v4, v8, LX/0LK1;->LJIIJ:LX/0LK2;

    iget-object v3, v10, LX/0LgN;->LJFF:LX/01KR;

    iget v0, v10, LX/0LgN;->LJI:I

    if-ltz v0, :cond_4

    if-lez v0, :cond_3

    const/16 v28, 0x1

    goto :goto_2

    :cond_3
    const/16 v28, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, v10, LX/0LgN;->LJII:Z

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v2, "ep_download_demoted_models"

    const/16 v1, 0x7c00

    const/4 v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v11, v1, v2, v0, v12}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v28, 0x0

    goto :goto_2

    :cond_5
    const/16 v28, 0x1

    :goto_2
    iget v0, v10, LX/0LgN;->LJI:I

    const/16 v22, 0x0

    move-object/from16 v30, v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move/from16 v29, v0

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v29}, LX/0Kae;-><init>(LX/0JgC;LX/0Jff;LX/0JhV;LX/0Jhc;[Ljava/lang/String;ILjava/lang/String;LX/1UCZ;LX/0LK2;LX/01KR;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    invoke-virtual/range {v16 .. v16}, LX/0Kad;->run()V

    if-eqz v15, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    move-object/from16 v30, v14

    goto :goto_4

    :catch_3
    move-exception v2

    :goto_3
    move-object/from16 v30, v14

    :goto_4
    new-instance v6, LX/0TzO;

    invoke-direct {v6, v2}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_5
    sget-object v5, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[Flow][End][Fail][Model]["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0TzO;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "JKL"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v6, LX/0TzO;->LIZ:I

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2724

    if-eq v1, v0, :cond_8

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_effect_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "error_code"

    if-eqz v0, :cond_a

    iget-object v5, v8, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v3, v5, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v3, :cond_8

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getModel_names()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_7

    const-string v31, ""

    :cond_7
    const-string/jumbo v32, "unknown"

    iget-object v0, v8, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v33

    const/16 v0, 0x272b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    invoke-static/range {v27 .. v35}, LX/0Ndv;->LJI(LX/0JiU;ZLX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_8
    :goto_6
    if-eqz v15, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    throw v2

    :cond_a
    iget-object v5, v8, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v3, v5, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v3, :cond_8

    const/16 p1, 0x0

    const/16 v0, 0x2722

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Download Model Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-static/range {v30 .. v35}, LX/0Ndv;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JgC;LX/0JiU;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_6

    :cond_b
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LK0;->LIZIZ:Z

    iget-object v0, p0, LX/0LK1;->LJ:LX/0LK0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LK0;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0LK1;->LJIIL:LX/0Kae;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Kad;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    const-string v6, "]["

    const-string v4, "JKL"

    const/16 v5, 0x5d

    const/4 v3, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][SDK:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/0LgN;->LIZLLL:LX/1UCZ;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/1UCZ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][Parallel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/0LgN;->LIZLLL:LX/1UCZ;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/1UCZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Flow][Start]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, LX/0LK0;->LJIIIIZZ(LX/0LK0;)V

    invoke-virtual {p0}, LX/0LK1;->LJIILJJIL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0LK1;->LJIIJ(LX/0LK1;LX/0LgN;)LX/0Kae;

    move-result-object v1

    iput-object v1, p0, LX/0LK1;->LJIIL:LX/0Kae;

    iget-object v0, p0, LX/0LK1;->LJIIJJI:LX/0LK3;

    iput-object v0, v1, LX/0Kae;->LJIIZILJ:LX/0LK3;

    :cond_0
    iget-object v2, p0, LX/0LK1;->LJ:LX/0LK0;

    instance-of v0, v2, LX/1UCM;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/1UCM;

    iget-object v0, p0, LX/0LK1;->LJIIJ:LX/0LK2;

    iput-object v0, v1, LX/1UCM;->LJIILLIIL:LX/0LK2;

    move-object v1, v2

    check-cast v1, LX/1UCM;

    iget-object v0, p0, LX/0LK1;->LJIIJJI:LX/0LK3;

    iput-object v0, v1, LX/1UCM;->LJIIZILJ:LX/0LK3;

    goto :goto_3

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    move-object v8, v7

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0LK0;->LIZIZ()V

    :cond_5
    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0LgN;->LIZLLL:LX/1UCZ;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/1UCZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, LX/0LK1;->LJIIJJI:LX/0LK3;

    iget-object v0, v0, LX/0LK3;->LIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    throw v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Statistic]["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][Effect+Model][TotalDuration:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {p0, v0, v1}, LX/0LK1;->LJIIL(J)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v3, LX/0TzO;

    invoke-direct {v3, v1}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    iget-object v0, v3, LX/0TzO;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/00cm;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TzO;->LIZIZ:Ljava/lang/String;

    :cond_9
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Flow][End][Fail][Effect+Model]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0TzO;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p0, v3}, LX/0LK0;->LIZLLL(LX/0LK0;LX/0TzO;)V

    invoke-virtual {p0, v3}, LX/0LK1;->LJIIJJI(LX/0TzO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p0}, LX/0LK0;->LJ(LX/0LK0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-virtual {p0}, LX/0LK1;->LJIILIIL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0, p0}, LX/0LK0;->LJ(LX/0LK0;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/0LK1;->LJIILIIL()V

    throw v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0LK0;->LJIIIZ(Z)V

    iget-object v0, p0, LX/0LK1;->LJ:LX/0LK0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0LK0;->LJIIIZ(Z)V

    :cond_0
    iget-object v1, p0, LX/0LK1;->LJIIL:LX/0Kae;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Kad;->pause(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/0TzO;)V
    .locals 7

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v6

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v5, v4

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "null"

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget v0, p1, LX/0TzO;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, p1, LX/0TzO;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0LgN;->LJIIIZ:Z

    if-ne v0, v4, :cond_7

    const-string v1, "skip_unzip"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v0, v1, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v1, v2}, LX/0Ndv;->LIZLLL(LX/0JiU;ZLX/0JgC;Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final LJIIL(J)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0LK1;->LJ:LX/0LK0;

    instance-of v0, v1, LX/1UCM;

    const/16 v17, 0x0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1UCM;

    iget-wide v7, v1, LX/1UCM;->LJIILIIL:J

    iget-wide v3, v1, LX/1UCM;->LJIIIIZZ:J

    iget-boolean v6, v1, LX/1UCM;->LJIIJ:Z

    :goto_0
    iget-object v0, v2, LX/0LK1;->LJIIL:LX/0Kae;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Kae;->LJIILJJIL:J

    :goto_1
    add-long v15, v7, v0

    cmp-long v5, v15, v9

    if-nez v5, :cond_2

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v12, LX/0LK1;->LJIILIIL:LX/01PG;

    invoke-virtual {v12}, LX/01PG;->LIZ()V

    :try_start_0
    sget-object v10, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v2, LX/0LK1;->LJFF:LX/0LgN;

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    iget-object v9, v9, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NKE;

    if-eqz v9, :cond_4

    iget v11, v9, LX/0NKE;->LIZ:I

    iget v10, v9, LX/0NKE;->LIZIZ:I

    goto :goto_3

    :cond_3
    move-object v9, v5

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v12}, LX/01PG;->LIZIZ()V

    const/16 v9, 0xd

    new-array v9, v9, [Lkotlin/Pair;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v12, "total_duration"

    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v9, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v12, "total_size"

    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v13, v9, v12

    iget-object v13, v2, LX/0LK1;->LJFF:LX/0LgN;

    const-string v12, ""

    if-eqz v13, :cond_5

    iget-object v13, v13, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    move-object v15, v12

    :cond_6
    new-instance v14, Lkotlin/Pair;

    const-string v13, "effect_id"

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v14, v9, v13

    iget-object v13, v2, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v13, :cond_7

    iget-object v13, v13, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v12

    :cond_8
    new-instance v14, Lkotlin/Pair;

    const-string v13, "effect_name"

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    aput-object v14, v9, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v4, Lkotlin/Pair;

    const-string v3, "effect_duration"

    invoke-direct {v4, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v9, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v3, "effect_size"

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v9, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "model_size"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v9, v0

    iget-object v0, v2, LX/0LK1;->LJIIL:LX/0Kae;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0Kae;->LJIILIIL:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v7, "model_duration"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v9, v0

    iget-object v0, v2, LX/0LK1;->LJIIL:LX/0Kae;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0Kae;->LJIILL:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dependent_model_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v9, v0

    iget-object v0, v2, LX/0LK1;->LJIIL:LX/0Kae;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0Kae;->LJIILLIIL:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "download_model_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v9, v0

    iget-object v0, v2, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v9, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parallel_default_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v9, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parallel_total_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v6, :cond_10

    const-string v1, "from_staged_archive"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v2, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0LgN;->LJIIIZ:Z

    if-ne v0, v4, :cond_a

    const-string v1, "skip_unzip"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez v6, :cond_b

    iget-object v0, v2, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0LgN;->LJIIIZ:Z

    if-ne v0, v4, :cond_d

    :cond_b
    sget-object v4, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " model_duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from_staged_archive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skip_unzip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0LgN;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OptionalDecompress"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v2, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v1, v2, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Ndv;->LIZLLL(LX/0JiU;ZLX/0JgC;Ljava/util/Map;)V

    :cond_e
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Statistic][Effect+Model]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JKL"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v0, v5

    goto :goto_8

    :cond_10
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/01PG;->LIZIZ()V

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    sget-object v0, LX/0LK1;->LJIILL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZIZ()I

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LK1;->LJIILLIIL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZIZ()I

    :cond_0
    sget-object v2, LX/0LK1;->LJIILIIL:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    :try_start_0
    sget-object v1, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 9

    iget-object v0, p0, LX/0LK1;->LJFF:LX/0LgN;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_2

    sget-object v0, LX/0LK1;->LJIILL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    move-result v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LK1;->LJIILLIIL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    move-result v5

    :goto_0
    sget-object v8, LX/0LK1;->LJIILIIL:LX/01PG;

    invoke-virtual {v8}, LX/01PG;->LIZ()V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0LK1;->LJIILLIIL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKE;

    iget v0, v2, LX/0NKE;->LIZ:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0NKE;->LIZ:I

    iget v0, v2, LX/0NKE;->LIZIZ:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0NKE;->LIZIZ:I

    sget-object v1, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object v2, LX/0LK1;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NKE;

    invoke-direct {v0, v5, v6}, LX/0NKE;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/01PG;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/01PG;->LIZIZ()V

    throw v0

    :cond_2
    return-void
.end method
