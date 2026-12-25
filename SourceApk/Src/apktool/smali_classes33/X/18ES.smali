.class public final LX/18ES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qai;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LJI:Z

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0eVo;

.field public LJIIIZ:LX/18Ej;

.field public LJIIJ:LX/0Qai;

.field public final LJIIJJI:LX/03SV;

.field public final LJIIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18ES;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/18ES;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18ES;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/18ES;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/18ES;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/18ES;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-boolean p7, p0, LX/18ES;->LJI:Z

    iput-object p8, p0, LX/18ES;->LJII:Ljava/util/Map;

    sget-object v0, LX/0eVo;->NONE:LX/0eVo;

    iput-object v0, p0, LX/18ES;->LJIIIIZZ:LX/0eVo;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/18ES;->LJIIJJI:LX/03SV;

    sget v0, LX/0PYq;->LJJIJIIJIL:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/18ES;->LJIIL:F

    new-instance v0, LX/18Ej;

    invoke-direct {v0}, LX/18Ej;-><init>()V

    iput-object v0, p0, LX/18ES;->LJIIIZ:LX/18Ej;

    sget-object v0, Lcom/ss/ugc/android/davinciresource/DavinciResourceLibraryLoader;->INSTANCE:Lcom/ss/ugc/android/davinciresource/DavinciResourceLibraryLoader;

    invoke-virtual {v0}, Lcom/ss/ugc/android/davinciresource/DavinciResourceLibraryLoader;->loadLibrary()V

    new-instance v3, LX/18En;

    invoke-direct {v3}, LX/18En;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/18ES;->LJIIIZ:LX/18Ej;

    if-eqz v0, :cond_0

    new-instance v1, LX/19gF;

    invoke-direct {v1, v2, p1}, LX/19gF;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    new-instance v0, LX/18EU;

    invoke-direct {v0}, LX/18EU;-><init>()V

    iput-object v1, v0, LX/18EU;->LIZ:LX/18ae;

    iput-object v1, v0, LX/18EU;->LIZIZ:LX/19i0;

    iput-object v1, v0, LX/18EU;->LIZJ:LX/19hv;

    iput-object v1, v0, LX/18EU;->LIZLLL:LX/18Eh;

    iput-object v1, v0, LX/18EU;->LJ:LX/19gI;

    invoke-virtual {v0}, LX/18EU;->LIZ()LX/18F2;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/18Ej;->LIZIZ(Landroid/content/Context;LX/18F2;Lcom/ss/ugc/android/davinciresource/jni/DAVUnZipFunc;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIJ(LX/18EA;JZILjava/lang/String;)V
    .locals 26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-object/from16 v15, p6

    move/from16 v12, p4

    move-wide/from16 v10, p2

    move-object/from16 v2, p1

    move/from16 v13, p5

    move-object/from16 v3, p0

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v4, v2, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    xor-int/lit8 v21, v12, 0x1

    if-eqz v12, :cond_1

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    iget-object v1, v2, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/18ES;->LJII:Ljava/util/Map;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-wide/from16 v19, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-interface/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJFF(Ljava/lang/String;Ljava/lang/Integer;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    iget-object v5, v3, LX/18ES;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/18ES;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v3, LX/18ES;->LIZLLL:Ljava/lang/String;

    iget-object v8, v3, LX/18ES;->LJ:Ljava/lang/String;

    const-string v9, "task_magic_v1"

    const/16 v16, 0x0

    iget-object v2, v2, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/18ES;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v19

    iget-boolean v1, v3, LX/18ES;->LJI:Z

    iget-object v0, v3, LX/18ES;->LJII:Ljava/util/Map;

    const/4 v14, 0x0

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v17, v16

    move/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    invoke-interface/range {v4 .. v22}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    move/from16 v22, v13

    move-object/from16 v23, v15

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/18EA;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cVL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/16 v6, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    new-instance v0, LX/0cVL;

    invoke-direct {v0, v5, v4, v6}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/18ES;->LJIIIIZZ:LX/0eVo;

    sget-object v0, LX/0eVo;->PROCESSING:LX/0eVo;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "TemplateMagicApplyTask"

    const-string v0, " start"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0cVL;

    invoke-direct {v0, v3, v4, v6}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p1, LX/18EA;->LJIIJ:Ljava/util/List;

    const-string v4, "UGC_ASYNC_I2V"

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    new-instance v5, LX/18EY;

    invoke-direct {v5, p0, p2}, LX/18EY;-><init>(LX/18ES;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-interface {v5}, LX/18EN;->onStart()V

    new-instance p2, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {p2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p1, LX/18EA;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "UGC_MAGIC_V2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v1}, LX/0cXJ;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, LX/18ES;->LJIIIZ:LX/18Ej;

    if-eqz v0, :cond_4

    new-instance v4, LX/18ER;

    invoke-direct/range {v4 .. v11}, LX/18ER;-><init>(LX/18EN;ZJLX/18ES;LX/18EA;LX/0IUC;)V

    sget-object v0, LX/18af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ET;

    invoke-interface {v0, v1, v4}, LX/18ET;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/18ER;)V

    :cond_4
    invoke-virtual {p2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    new-instance v5, LX/18EQ;

    invoke-direct {v5, p0, p2}, LX/18EQ;-><init>(LX/18ES;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, LX/18ES;->LJIIIIZZ:LX/0eVo;

    sget-object v2, LX/0eVo;->CANCELED:LX/0eVo;

    const-string v3, "TemplateMagicApplyTask"

    if-ne v0, v2, :cond_0

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cancel. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18ES;->LJIIIIZZ:LX/0eVo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, " cancel"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18ES;->LJIIIZ:LX/18Ej;

    if-eqz v0, :cond_1

    sget-object v0, LX/18af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ET;

    invoke-interface {v0}, LX/18ET;->cancelCompile()V

    :cond_1
    iput-object v2, p0, LX/18ES;->LJIIIIZZ:LX/0eVo;

    iget-object v0, p0, LX/18ES;->LJIIJ:LX/0Qai;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Qai;->cancel()V

    :cond_2
    return-void
.end method
