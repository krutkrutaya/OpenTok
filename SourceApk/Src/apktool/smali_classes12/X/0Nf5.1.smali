.class public final LX/0Nf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JhX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/01PC;


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nf5;->LJIIJ:Ljava/util/List;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, LX/0Nf5;->LJIIJJI:LX/01PC;

    return-void
.end method

.method public constructor <init>(LX/0JgC;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nf5;->LIZ:LX/0JgC;

    new-instance v0, LX/0Nf6;

    invoke-direct {v0, p0}, LX/0Nf6;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Nf7;

    invoke-direct {v0, p0}, LX/0Nf7;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LIZJ:LX/02zH;

    new-instance v0, LX/0Nf8;

    invoke-direct {v0, p0}, LX/0Nf8;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LIZLLL:LX/02zH;

    new-instance v0, LX/0NfA;

    invoke-direct {v0, p0}, LX/0NfA;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LJ:LX/02zH;

    new-instance v0, LX/0NfD;

    invoke-direct {v0, p0}, LX/0NfD;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LJFF:LX/02zH;

    new-instance v0, LX/0NfE;

    invoke-direct {v0}, LX/0NfE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LJI:LX/02zH;

    new-instance v0, LX/0NfG;

    invoke-direct {v0, p0}, LX/0NfG;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LJII:LX/02zH;

    new-instance v0, LX/0NfH;

    invoke-direct {v0, p0}, LX/0NfH;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0NfJ;

    invoke-direct {v0, p0}, LX/0NfJ;-><init>(LX/0Nf5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nf5;->LJIIIZ:LX/02zH;

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "EffectPlatform"

    const-string v6, "Cache directory error"

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, LX/0JgC;->LJJIJL:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0JgC;->LJJIJL:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0JgC;->LJJ:LX/01KR;

    new-instance v1, LX/0JgD;

    invoke-direct {v1}, LX/0JgD;-><init>()V

    iget v0, p1, LX/0JgC;->LJJI:I

    iput v0, v1, LX/0JgD;->LIZIZ:I

    if-nez v2, :cond_2

    new-instance v2, LX/01yI;

    invoke-direct {v2}, LX/01yI;-><init>()V

    :cond_2
    iput-object v2, v1, LX/0JgD;->LIZ:LX/01KR;

    invoke-virtual {v1}, LX/0JgD;->LIZ()LX/0JhA;

    move-result-object v0

    iput-object v0, p1, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    :cond_3
    new-instance v4, LX/0NfM;

    invoke-direct {v4, p0}, LX/0NfM;-><init>(LX/0Nf5;)V

    iget-object v3, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p1, LX/0JgC;->LJJII:LX/0JhZ;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v2, LX/0NfN;

    invoke-direct {v2, p1}, LX/0NfN;-><init>(LX/0JgC;)V

    iget-object v1, p1, LX/0JgC;->LJJ:LX/01KR;

    if-eqz v1, :cond_5

    new-instance v0, LX/0NfX;

    invoke-direct {v0, v2, v4}, LX/0NfX;-><init>(LX/0NfN;LX/0NfM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, LX/0Jha;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, LX/0JgC;->LJJIIZI:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0JhZ;->LJIILJJIL(Ljava/util/List;)V

    :cond_7
    invoke-static {v3}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v0

    iput-object v0, p1, LX/0JgC;->LJJII:LX/0JhZ;

    :goto_0
    iget-object v0, p1, LX/0JgC;->LJIL:LX/0JiU;

    sput-object v0, LX/0Jgh;->LIZLLL:LX/0JiU;

    sget-object v0, LX/0Jia;->LIZ:LX/0JiV;

    if-nez v0, :cond_8

    new-instance v0, LX/0xyB;

    invoke-direct {v0}, LX/0xyB;-><init>()V

    sput-object v0, LX/0Jia;->LIZ:LX/0JiV;

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0Jha;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Cache directory error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Not set json convert"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Not set host !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Not set configuration"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JhA;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0Mra;->LIZIZ:LX/0Mra;

    invoke-virtual {v0}, LX/0Mra;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "isEffectReadyWithCache"

    const-string v0, "clean effect ready cache"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Mrc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JhZ;->clear()V

    :cond_1
    return-void
.end method

.method public final LIZJ(ZLX/0KyP;Z)LX/0KyP;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;Z)",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    move-object v0, v5

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;->LIZIZ()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    if-eqz p2, :cond_0

    new-instance v2, LX/0TzO;

    new-instance v1, Lcom/ss/ugc/effectplatform/VEPluginNotLoadedExceptionInCKResources;

    const-string v0, "createFetchEffectListListener"

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/VEPluginNotLoadedExceptionInCKResources;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x272f

    invoke-direct {v2, v0, v1}, LX/0TzO;-><init>(ILjava/lang/Exception;)V

    invoke-interface {p2, v5, v2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    new-instance v0, LX/0y1O;

    invoke-direct {v0}, LX/0y1O;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;->LIZ()V

    :cond_3
    new-instance v0, LX/1UAX;

    invoke-direct {v0, p0, p1, p3, p2}, LX/1UAX;-><init>(LX/0Nf5;ZZLX/0KyP;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/Map;LX/0KyP;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;)V"
        }
    .end annotation

    const v0, 0x31537

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const/4 v8, 0x0

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v11}, LX/0NgN;->LIZ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/util/Map;LX/0KyP;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;LX/0KyP;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, LX/1906;

    invoke-direct {v0, p0, p2, p3}, LX/1906;-><init>(LX/0Nf5;LX/0KyP;Z)V

    new-instance v1, LX/1907;

    invoke-direct {v1, v0, p2}, LX/1907;-><init>(LX/1906;LX/0KyP;)V

    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    new-instance v1, LX/1UCx;

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2}, LX/1UCx;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLX/1UBd;LX/0TOM;)V
    .locals 12

    const v0, 0x21ae8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v11, 0x140

    move-object/from16 v9, p6

    move-object/from16 v7, p5

    move/from16 v6, p4

    move v5, p3

    move v4, p2

    move-object v2, p1

    move v8, v3

    move v10, v3

    invoke-static/range {v1 .. v11}, LX/0TOI;->LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 8

    const v0, 0x3153b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {p0, p4, p1, v6}, LX/0Nf5;->LIZJ(ZLX/0KyP;Z)LX/0KyP;

    move-result-object v3

    move-object v4, p2

    invoke-static {v4}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    move v7, p5

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v2

    invoke-virtual/range {v2 .. v7}, LX/0NgN;->LIZJ(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v2

    const-string v4, "default"

    invoke-virtual/range {v2 .. v7}, LX/0NgN;->LIZJ(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/util/ArrayList;Ljava/util/Map;LX/0KyP;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;)V"
        }
    .end annotation

    const v0, 0x3153c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, p3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    iget-object v4, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v4, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    new-instance v3, LX/1UDh;

    iget-object v9, v1, LX/0TOI;->LIZJ:LX/0TOK;

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v7, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/1UDh;-><init>(LX/0JgC;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLX/0TOK;Z)V

    invoke-virtual {v0, v3}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;ZLjava/util/Map;LX/0KyP;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    const/4 v5, 0x0

    if-nez p5, :cond_2

    const-class v0, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p4, :cond_0

    new-instance v2, LX/0TzO;

    new-instance v1, Lcom/ss/ugc/effectplatform/VEPluginNotLoadedExceptionInCKResources;

    const-string v0, "fetchEffectList"

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/VEPluginNotLoadedExceptionInCKResources;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x272f

    invoke-direct {v2, v0, v1}, LX/0TzO;-><init>(ILjava/lang/Exception;)V

    invoke-interface {p4, v5, v2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;->LIZ()V

    :cond_2
    new-instance v1, LX/19kA;

    invoke-direct {v1, p0, p4, p5}, LX/19kA;-><init>(LX/0Nf5;LX/0KyP;Z)V

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v1}, LX/0TOI;->LJII(Ljava/util/List;Ljava/util/Map;LX/0KyP;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, LX/0TOI;->LJII(Ljava/util/List;Ljava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            ">;)V"
        }
    .end annotation

    const v0, 0x3153f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v0, p0, LX/0Nf5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UAg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    iget-object v0, v3, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, p3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v1, Ljgr/i1;

    iget-object v0, v3, LX/1UAg;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2, p2}, Ljgr/i1;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;LX/0KyP;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;)V"
        }
    .end annotation

    const v0, 0x31541

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move/from16 v6, p5

    move v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, LX/0NgN;->LJFF(Ljava/lang/String;ZLjava/lang/String;IIZILjava/util/Map;LX/0KyP;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;ZLjava/lang/String;IIZLjava/util/Map;LX/0KyP;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p8

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v5, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    move/from16 v9, p5

    move v8, p4

    move-object v7, p3

    move v6, p2

    move-object v4, p1

    if-eqz p6, :cond_2

    new-instance v2, LX/1UDE;

    iget-object v3, v1, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct/range {v2 .. v9}, LX/1UDE;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    :goto_0
    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1UD7;

    iget-object v3, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, LX/1UD7;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;)V

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLjava/util/Map;LX/0KyP;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, p9

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v8, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    move-object/from16 v10, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    if-eqz p7, :cond_2

    new-instance v2, LX/1UDD;

    iget-object v12, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object v11, v2

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/1UDD;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1UD6;

    iget-object v6, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v11}, LX/1UD6;-><init>(IIILX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LJIILJJIL()LX/0Jhk;
    .locals 1

    iget-object v0, p0, LX/0Nf5;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jhk;

    return-object v0
.end method

.method public final LJIILL()LX/0NgN;
    .locals 1

    iget-object v0, p0, LX/0Nf5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NgN;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0TOI;
    .locals 1

    iget-object v0, p0, LX/0Nf5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOI;

    return-object v0
.end method

.method public final LJIIZILJ()LX/1UE1;
    .locals 1

    iget-object v0, p0, LX/0Nf5;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UE1;

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 12

    move-object v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JhF;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTrans_file_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    const-string v3, "_trans_"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTransResPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LX/0Ni5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "checkEffect"

    const-string v0, "effect has trans res"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTransResPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ep_enabled_trans_res_path_cache"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v7, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTransResPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TOO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x1

    sget-object v2, LX/0TOH;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v11, 0x18

    move-object v10, v8

    invoke-static/range {v5 .. v11}, LX/0TOI;->LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V

    if-eqz v4, :cond_3

    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Ni5;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    return v9

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    sget-object v2, LX/0TOH;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0Nf5;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Nf5;->LJIILJJIL()LX/0Jhk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Jhk;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markEffectUsed: id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CKResource"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TOI;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, LX/0Nf5;->LJIILJJIL()LX/0Jhk;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "effect: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " markModelUsed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AlgorithmRepository"

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Kxc;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decrypt error effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requirements_sec: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRequirements_sec()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0Jhk;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    invoke-static {p1, v0}, LX/0Kxc;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JiS;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    new-instance v4, LX/05V8;

    invoke-direct {v4, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markModelUsed: resourceName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Jhk;->LIZLLL()Llfr/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Llfr/e;->markModelUsed(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned empty resourceNameArrayOfEffect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;LX/0KyP;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Nf5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UAg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz p5, :cond_0

    iget-object v0, v1, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v5, p5}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v2, LX/1UDp;

    iget-object v3, v1, LX/1UAg;->LIZ:LX/0JgC;

    move-object v8, p4

    move v7, p3

    move-object v6, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1UDp;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;)V

    iget-object v0, v1, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 9

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v5, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00aq;

    const/4 v6, 0x0

    const/16 v7, 0x5d

    const-string v4, "JKL"

    if-eqz v3, :cond_1

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Pause][TaskManager][ExecutingList]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/00aq;->pause(Z)V

    iget-object v0, v5, LX/0JhA;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZ()V

    :try_start_0
    iget-object v0, v5, LX/0JhA;->LJIIJJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00aq;

    invoke-interface {v3}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, v5, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    if-eqz v3, :cond_4

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Pause][TaskManager][SerialLowWaitingList]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/00aq;->pause(Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0O6P;->LIZ()Z

    move-result v0

    const-string v3, "[Pause][TaskManager][WaitingList]["

    if-nez v0, :cond_6

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0JhA;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00aq;

    invoke-interface {v2}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/00aq;->pause(Z)V

    iget-object v0, v5, LX/0JhA;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v0, v5, LX/0JhA;->LJII:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00aq;

    invoke-interface {v2}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/00aq;->pause(Z)V

    iget-object v0, v5, LX/0JhA;->LJII:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    throw v1
.end method

.method public final LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZ)V
    .locals 13

    invoke-virtual {p0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v1}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v8

    instance-of v0, v8, LX/1UBd;

    if-eqz v0, :cond_1

    check-cast v8, LX/1UBd;

    :goto_0
    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x1c0

    move/from16 v6, p3

    move v5, p2

    move v9, v4

    move v11, v4

    invoke-static/range {v2 .. v12}, LX/0TOI;->LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJJI(Ljava/lang/String;Ljava/util/List;ZJLjava/util/Map;LX/0KyP;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p7

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v5, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v2, LX/1UDc;

    iget-object v3, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-wide v8, p4

    move v7, p3

    move-object v6, p2

    move-object/from16 v10, p6

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, LX/1UDc;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/util/Map;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method
