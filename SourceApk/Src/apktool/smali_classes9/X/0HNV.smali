.class public final LX/0HNV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HNV;

.field public static final LIZIZ:LX/0HNW;

.field public static final LIZJ:LX/0HNn;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v2, LX/0HNV;

    invoke-direct {v2}, LX/0HNV;-><init>()V

    sput-object v2, LX/0HNV;->LIZ:LX/0HNV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0HNW;

    new-instance v5, LX/0HNY;

    invoke-direct {v5, v2}, LX/0HNY;-><init>(LX/0HNV;)V

    new-instance v6, LX/0HNd;

    invoke-direct {v6, v2}, LX/0HNd;-><init>(LX/0HNV;)V

    new-instance v7, LX/0HNh;

    invoke-direct {v7}, LX/0HNh;-><init>()V

    new-instance v8, LX/0HNk;

    invoke-direct {v8}, LX/0HNk;-><init>()V

    invoke-direct/range {v3 .. v8}, LX/0HNW;-><init>(LX/03SV;LX/0HNY;LX/0HNd;LX/0HNh;LX/0HNk;)V

    sput-object v3, LX/0HNV;->LIZIZ:LX/0HNW;

    new-instance v3, LX/0HNn;

    new-instance v2, LX/0HNp;

    invoke-direct {v2}, LX/0HNp;-><init>()V

    new-instance v1, LX/0HNr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HNr;-><init>(LX/03z4;)V

    invoke-direct {v3, v4, v2, v1}, LX/0HNn;-><init>(LX/03SV;LX/0HNp;LX/0HNr;)V

    sput-object v3, LX/0HNV;->LIZJ:LX/0HNn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;
    .locals 2

    sget-object v0, LX/0HNV;->LIZIZ:LX/0HNW;

    iget-object v1, v0, LX/0HNW;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    iget-object v0, v0, LX/0HNW;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v0, LX/0HNV;->LIZJ:LX/0HNn;

    iget-object v3, v0, LX/0HNn;->LIZ:LX/033M;

    new-instance v2, LX/0Yz2;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Yz2;-><init>(LX/0HNn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;
    .locals 2

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    return-object v1
.end method
