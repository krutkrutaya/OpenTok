.class public final Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;


# static fields
.field public static final Companion:LX/0cUo;


# instance fields
.field public final LIZ:LX/0cUp;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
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

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final effectPreloadContext:LX/0cSl;

.field public final externalEffectDownloader:LX/0cQk;

.field public final gateScope:LX/033M;

.field public final isCacheOptEnabled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final loadLibrary:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cUo;

    invoke-direct {v0}, LX/0cUo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->Companion:LX/0cUo;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v5, LX/0cUf;

    sget-object v0, LX/0cUr;->LIZ:LX/0cUr;

    invoke-direct {v5, v0}, LX/0cUf;-><init>(LX/0cUr;)V

    new-instance v6, LX/0cUg;

    sget-object v0, LX/0cRm;->LIZ:LX/0cRm;

    invoke-direct {v6, v0}, LX/0cUg;-><init>(LX/0cRm;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;-><init>(LX/0cUp;LX/0cSl;LX/0cQk;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/0cUp;LX/0cSl;LX/0cQk;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cUp;",
            "LX/0cSl;",
            "LX/0cQk;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZ:LX/0cUp;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->effectPreloadContext:LX/0cSl;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->externalEffectDownloader:LX/0cQk;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZIZ:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->isCacheOptEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->loadLibrary:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->gateScope:LX/033M;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJFF:LX/02zH;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJII:LX/02zH;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 5

    new-instance v2, LX/0cQp;

    invoke-direct {v2, p0}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "resource_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static LJII(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateResourceFile resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finalPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WuZhuiDownloaderJava"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/ResourceUtil;->updateResourceFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cQV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQV;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0cQV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    move-object v3, p3

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJI()LX/038Z;

    move-result-object v9

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->gateScope:LX/033M;

    new-instance v2, LX/0cT5;

    move-object v5, p2

    invoke-direct/range {v2 .. v10}, LX/0cT5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;JLX/0cQV;LX/038Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v9, v10

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/internal/AwS569S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {}, LX/0cUn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_2

    const/4 v10, 0x0

    :cond_0
    :goto_0
    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJI()LX/038Z;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZJ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/Map;LX/038Z;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v0, LX/0cUk;

    invoke-direct {v0, v10}, LX/0cUk;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;

    invoke-direct {v10, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;-><init>(LX/0cUk;)V

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    if-eqz v10, :cond_4

    invoke-interface {v10, v6}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v0

    invoke-direct {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getEffectiveNewDownloaderEnabled$tools_template_resource_impl_release()Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0cQp;

    invoke-direct {v0, v2}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "material_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0cUi;

    invoke-direct {v0, v5}, LX/0cUi;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_a

    invoke-interface {v10, v6}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_a
    :goto_3
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;

    invoke-direct {v0, v15, v10, v3}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetch(Ljava/lang/String;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V

    goto :goto_4

    :cond_c
    new-instance v11, LX/0cUd;

    move-object/from16 v12, p3

    move-object v14, v10

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0cUd;-><init>(Lkotlin/jvm/internal/AwS569S0100000_17_I1;Ljava/util/Map;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v8, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;I)V

    const-string v0, ""

    invoke-virtual {v8, v11, v0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZ(LX/0cQV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/Map;LX/038Z;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v6, p0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->gateScope:LX/033M;

    new-instance v2, LX/0cT2;

    const/4 v12, 0x0

    move-object/from16 v8, p6

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object v7, p2

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v12}, LX/0cT2;-><init>(Ljava/util/Set;JLcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/functions/Function1;Ljava/util/Set;LX/038Z;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/0cV6;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZ:LX/0cUp;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native_template_dependency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/0cUp;->LIZ(LX/0cV6;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJI()LX/038Z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038Z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJIIIIZZ:LX/038Z;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cUh;

    invoke-direct {v0, p0, v1}, LX/0cUh;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;)V

    return-object v0
.end method

.method public cancelFetch(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearEpCache()V
    .locals 0

    return-void
.end method

.method public fetch(Lcom/bytedance/ies/nle/editor_jni/NLEModel;IZZILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .locals 23

    move/from16 v13, p5

    move-object/from16 v7, p6

    invoke-static {}, LX/0cUn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :cond_0
    :goto_0
    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    const-string v6, ""

    move/from16 v19, p3

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJI()LX/038Z;

    move-result-object v20

    new-instance v0, LX/0cUe;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v19

    move/from16 v18, v13

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/0cUe;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_1
    new-instance v0, LX/0cUk;

    invoke-direct {v0, v7}, LX/0cUk;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;-><init>(LX/0cUk;)V

    goto :goto_0

    :cond_2
    new-instance v18, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-nez v9, :cond_4

    if-eqz v7, :cond_3

    invoke-interface {v7, v9}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    return-object v6

    :cond_4
    if-gtz v13, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "business"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutsame"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0cUz;->CC:LX/0cUz;

    invoke-virtual {v0}, LX/0cUz;->getValue()I

    move-result v13

    :cond_5
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;->size()I

    move-result v11

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->hasResourceFile()Z

    move-result v0

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0cV6;->DISK_HIT:LX/0cV6;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJFF(LX/0cV6;Ljava/lang/String;)V

    iget v0, v10, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    if-eqz v7, :cond_6

    int-to-float v1, v0

    mul-float v1, v1, v16

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_6
    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "app_name"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13, v4}, LX/0p6m;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->hasResourceId()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "WuZhuiDownloaderJava"

    if-eqz v0, :cond_9

    invoke-virtual {v12, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    const-string v0, "skip placeholder Loki resource_id <= 100"

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    if-eqz v7, :cond_6

    int-to-float v1, v0

    mul-float v1, v1, v16

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    goto :goto_2

    :cond_9
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceFromCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0cV6;->DISK_HIT:LX/0cV6;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJFF(LX/0cV6;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetch cache hit resourceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheFile="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Ljava/lang/String;)V

    iget v0, v10, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    if-eqz v7, :cond_6

    int-to-float v1, v0

    mul-float v1, v1, v16

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_template_aigt_fixed_asset"

    const/16 v3, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v2, "enable_studio_template_async_render_download_all"

    if-eqz v0, :cond_b

    if-eqz v19, :cond_c

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getNecessary()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object v15, v15

    move v1, v1

    move v0, v0

    invoke-virtual {v15, v3, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/0cQp;

    invoke-direct {v0, v4}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "asset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    iget v0, v10, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    if-eqz v7, :cond_6

    int-to-float v1, v0

    mul-float v1, v1, v16

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    goto/16 :goto_2

    :cond_b
    if-eqz v19, :cond_c

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getNecessary()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object v15, v15

    move v1, v1

    move v0, v0

    invoke-virtual {v15, v3, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZLLL:Ljava/util/List;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v10, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    if-eqz v7, :cond_6

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource download "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v7, v2, v0, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    iget v0, v10, LX/03KK;->element:I

    int-to-float v1, v0

    mul-float v1, v1, v16

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0cV6;->MISS:LX/0cV6;

    invoke-virtual {v8, v0, v4}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJFF(LX/0cV6;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    iget v0, v10, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    if-eqz v7, :cond_6

    int-to-float v1, v0

    mul-float v1, v1, v16

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-interface {v7, v1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v8, v9, v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->updateNLEModelResourceFile(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLjava/util/Map;)V

    if-eqz v7, :cond_10

    invoke-interface {v7, v9}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_10
    return-object v6

    :cond_11
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v16, v8

    move/from16 v17, v19

    move-object/from16 v18, v18

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;ZLjava/util/concurrent/ConcurrentHashMap;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/03KK;ILcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v2, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v1, 0x8

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Ljava/util/concurrent/ConcurrentHashMap;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v8, v5, v13, v2, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZIZ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/internal/AwS569S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    return-object v6
.end method

.method public fetch(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_davinci_crash_for_async_fix"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch(list): size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WuZhuiDownloaderJava"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchEffectList(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public fetch(Ljava/lang/String;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V
    .locals 3

    invoke-static {}, LX/0cUn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0cUj;

    invoke-direct {v2, p2}, LX/0cUj;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZ(LX/0cQV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v0, LX/0cUk;

    invoke-direct {v0, p2}, LX/0cUk;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V

    new-instance p2, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;

    invoke-direct {p2, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;-><init>(LX/0cUk;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/4 v1, -0x1

    const-string v0, "urs is empty"

    invoke-interface {p2, p1, v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public fetchEffectList(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZIZ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/internal/AwS569S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    const-string v0, ""

    return-object v0
.end method

.method public final fetchOptimizedModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "ZI",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p4

    move-object/from16 v2, p1

    move-object/from16 v12, p0

    move/from16 v6, p3

    if-nez v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;I)V

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gtz v6, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "business"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutsame"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cUz;->CC:LX/0cUz;

    invoke-virtual {v0}, LX/0cUz;->getValue()I

    move-result v6

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "app_name"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0p6m;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJ(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getNecessary()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_studio_template_async_render_download_all"

    const/16 v10, 0x7c00

    invoke-virtual {v1, v10, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_template_aigt_fixed_asset"

    invoke-virtual {v1, v10, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0cQp;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "asset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZLLL:Ljava/util/List;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v8, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/03KJ;I)V

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->hasResourceFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v0

    move-object/from16 v16, p5

    if-eqz v0, :cond_9

    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v18, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/16 v23, 0x2

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/Set;I)V

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZJ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/Map;LX/038Z;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v2, v14, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;I)V

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZJ(Ljava/util/List;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/Map;LX/038Z;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v14, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/lang/Exception;I)V

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final fetchResourceFromCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->effectPreloadContext:LX/0cSl;

    const-string v3, ""

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->externalEffectDownloader:LX/0cQk;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0cQp;

    invoke-direct {v0, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    sget-object v0, LX/0cSe;->LIZ:LX/0cSe;

    new-instance v0, LX/0cQp;

    invoke-direct {v0, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0cSe;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cSg;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0cSg;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "app_name="

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0cQp;

    invoke-direct {v0, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "app_name"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&app_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceFromCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchResourceFromCache: urs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WuZhuiDownloaderJava"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    return-object v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public fetchResourceList(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_davinci_crash_for_async_fix"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchResourceList: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WuZhuiDownloaderJava"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchEffectList(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fetchResourceWithPath(Ljava/lang/String;LX/0cQV;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, p1, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZ(LX/0cQV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v1, "urs is empty"

    const-string v0, ""

    invoke-interface {p2, v0, v2, v1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final finishOptimizedModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/ResourceUtil;->updateRichContentResourceForTextSticker(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v0, LX/0p6x;->LIZ:LX/0p6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0p6x;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_qc_allow_unresolved_necessary_resources"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "qc_did_drop_unresolved_resources"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResouceCleaner;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResouceCleaner;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p4}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResouceCleaner;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p3, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getDownloadConfig()LX/0cQi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQi;

    return-object v0
.end method

.method public final getEffectiveNewDownloaderEnabled$tools_template_resource_impl_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getOptimize$tools_template_resource_impl_release()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getResourceReporter$tools_template_resource_impl_release()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJIIIIZZ:LX/038Z;

    return-object v0
.end method

.method public final getScopedResourceReporter$tools_template_resource_impl_release()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJIIIZ:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public hasCache(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->effectPreloadContext:LX/0cSl;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->externalEffectDownloader:LX/0cQk;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "urs://effect_platform?effect_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceFromCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hasDavinciResourceCache(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0cQp;

    invoke-direct {v0, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceFromCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    return v2
.end method

.method public isNeedFetch(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final notifyListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download callback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WuZhuiDownloaderJava"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeCachedFailedUrs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setMaterialDownloadConfig(LX/0cSf;)V
    .locals 2

    sget-object v1, LX/0cSe;->LIZ:LX/0cSe;

    monitor-enter v1

    :try_start_0
    sput-object p1, LX/0cSe;->LIZIZ:LX/0cSf;

    invoke-static {}, LX/0cSe;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setResourceReporter$tools_template_resource_impl_release(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJIIIIZZ:LX/038Z;

    return-void
.end method

.method public final updateNLEModelResourceFile(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->hasResourceId()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceFromCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v2, "WuZhuiDownloaderJava"

    if-nez v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateNLEModelResourceFile cache patch resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Ljava/lang/String;)V

    :cond_5
    :goto_1
    move v1, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateNLEModelResourceFile >>>>>  resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/ResourceUtil;->updateRichContentResourceForTextSticker(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v0, LX/0p6x;->LIZ:LX/0p6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0p6x;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResouceCleaner;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResouceCleaner;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResouceCleaner;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :cond_9
    return-void
.end method
