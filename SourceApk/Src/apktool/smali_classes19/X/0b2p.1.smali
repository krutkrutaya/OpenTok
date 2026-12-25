.class public final LX/0b2p;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/00T9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/00T9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0b2q;

.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LLJJJIL:LX/0b2p;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public final LLJJIJIIJIL:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0b2q;

    invoke-direct {v0}, LX/0b2q;-><init>()V

    sput-object v0, LX/0b2p;->LLJJIJIL:LX/0b2q;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0b2p;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0b2p;->LL:LX/1SgD;

    iput-object p0, p0, LX/0b2p;->LLJJIJI:LX/00Sw;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0b2p;->LLJJIJIIJIL:LX/033M;

    return-void
.end method


# virtual methods
.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0b2p;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0b2p;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    sput-object p0, LX/0b2p;->LLJJJIL:LX/0b2p;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, LX/0b2p;->LLJJJIL:LX/0b2p;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0b2p;->LLJJJIL:LX/0b2p;

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r3()V
    .locals 10

    invoke-static {}, LX/0bPC;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->preloadVeNleAfterAlbumFirstFrameEnabled:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0b2p;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0bPC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->preloadVeInAsyncThread:Z

    if-eqz v0, :cond_3

    :goto_0
    const/4 v2, 0x3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0b2p;->LLJJIJIIJIL:LX/033M;

    new-instance v0, LX/0ayN;

    invoke-direct {v0, v9}, LX/0ayN;-><init>(LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    iget-object v1, p0, LX/0b2p;->LLJJIJIIJIL:LX/033M;

    new-instance v0, LX/0ayM;

    invoke-direct {v0, v9}, LX/0ayM;-><init>(LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS144S0000000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS144S0000000_17_I1;-><init>(LX/0b2p;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
