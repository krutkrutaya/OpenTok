.class public final LX/07Th;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Th;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0bc2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Th;

    invoke-direct {v0}, LX/07Th;-><init>()V

    sput-object v0, LX/07Th;->LIZ:LX/07Th;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/07Th;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Th;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Th;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Th;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07Th;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/07Th;->LJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07Th;Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    sget-object v2, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    const-string/jumbo v0, "tab_icon_cache"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iput-object v2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/05oA;
    .locals 2

    invoke-static {}, LX/07Th;->LIZJ()LX/05Rd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "tab_icon_cache"

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()LX/05Rd;
    .locals 12

    :try_start_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v11

    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const/4 v11, 0x0

    :try_start_1
    const-class v6, Lcom/fackbook/imagepipeline/IImagePipelineOutService;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fackbook/imagepipeline/IImagePipelineOutService;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagePipelineConfigFactory"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-interface {v2}, Lcom/fackbook/imagepipeline/IImagePipelineOutService;->LJJIJIL()LX/05Rd;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabIconManager#getPipelineFactory, error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", factory is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", classIsImpl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0, p1}, LX/07Th;->LIZ(LX/07Th;Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/07Th;->LIZIZ()LX/05oA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0bc3;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0bc3;

    iget v2, v5, LX/0bc3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bc3;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0bc3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0bc3;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v8, LX/07Th;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bc2;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bc2;->LIZIZ:LX/06Yv;

    iput-object p1, v5, LX/0bc3;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/0bc3;->LLJJIJI:LX/0bc2;

    iput-boolean p2, v5, LX/0bc3;->LLJJIJIIJIL:Z

    iput v7, v5, LX/0bc3;->LLJJJIL:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean p2, v5, LX/0bc3;->LLJJIJIIJIL:Z

    iget-object v0, v5, LX/0bc3;->LLJJIJI:LX/0bc2;

    iget-object p1, v5, LX/0bc3;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p2, :cond_8

    iget-boolean v0, v0, LX/0bc2;->LIZ:Z

    if-nez v0, :cond_8

    sget-object v0, LX/07Th;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, LX/07Th;->LIZIZ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0bc6;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, LX/0bc6;-><init>(Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v3, v2, v1, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0bc2;

    invoke-direct {v0, v1, p2}, LX/0bc2;-><init>(LX/06kK;Z)V

    invoke-virtual {v8, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0bc5;

    invoke-direct {v0, p1}, LX/0bc5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    iput-object v2, v5, LX/0bc3;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bc3;->LLJJIJI:LX/0bc2;

    iput v4, v5, LX/0bc3;->LLJJJIL:I

    invoke-virtual {v1, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/0bc3;

    invoke-direct {v5, p0, p3}, LX/0bc3;-><init>(LX/07Th;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bc4;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0bc4;

    iget v2, v6, LX/0bc4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bc4;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0bc4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0bc4;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget v3, v6, LX/0bc4;->LLJJIJIIJIL:I

    iget v2, v6, LX/0bc4;->LLJJIJI:I

    iget-object p1, v6, LX/0bc4;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v2, 0x14

    const/4 v3, 0x0

    :cond_2
    sget-object v0, LX/07Th;->LIZ:LX/07Th;

    invoke-virtual {v0, p1}, LX/07Th;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x13

    if-ge v3, v0, :cond_0

    iput-object p1, v6, LX/0bc4;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0bc4;->LLJJIJI:I

    iput v3, v6, LX/0bc4;->LLJJIJIIJIL:I

    iput v4, v6, LX/0bc4;->LLJJJIL:I

    const-wide/16 v0, 0x19

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0bc4;

    invoke-direct {v6, p0, p2}, LX/0bc4;-><init>(LX/07Th;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
