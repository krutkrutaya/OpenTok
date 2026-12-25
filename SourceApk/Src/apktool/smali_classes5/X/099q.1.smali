.class public final LX/099q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/099q;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/099q;

    invoke-direct {v0}, LX/099q;-><init>()V

    sput-object v0, LX/099q;->LIZ:LX/099q;

    new-instance v0, LX/099s;

    invoke-direct {v0}, LX/099s;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/099q;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/099q;->LIZJ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/099q;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/06kK;
    .locals 6

    new-instance v5, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v5, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const-string v0, "EcHybridPbResourceManager"

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    const-class v0, Ljava/io/File;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    iput-object p0, v5, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string/jumbo v0, "protobuf/protobuf.json"

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    sget-object v3, LX/099q;->LIZJ:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0NkL;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0NkL;-><init>(Lcom/bytedance/forest/model/RequestParams;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;LX/06Yv;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0Yr8;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Yr8;

    iget v2, v4, LX/0Yr8;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yr8;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0Yr8;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Yr8;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p3, v4, LX/0Yr8;->LLJJIJI:LX/06Yv;

    iget-object p1, v4, LX/0Yr8;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Yr8;

    invoke-direct {v4, p0, p2}, LX/0Yr8;-><init>(LX/099q;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0Yr8;->LL:Ljava/lang/Object;

    iput-object p3, v4, LX/0Yr8;->LLJJIJI:LX/06Yv;

    iput v0, v4, LX/0Yr8;->LLJJJ:I

    invoke-interface {p3, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/io/File;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/099q;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    invoke-virtual {v2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    const/4 v3, 0x0

    return-object v3

    :cond_4
    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_5
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
