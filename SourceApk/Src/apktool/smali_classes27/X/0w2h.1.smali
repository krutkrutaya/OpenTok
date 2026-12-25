.class public final LX/0w2h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZLLL:LX/0Lz8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lz8<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03cw;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

.field public volatile LJIIJJI:LX/1cJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0w2h;

    const-string v2, "photo2StickerEventTracker"

    const-string v0, "getPhoto2StickerEventTracker()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/IPhoto2StickerEventTracker;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0w2h;->LJIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lz8;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/03cw;LX/0w2p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w2h;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0w2h;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0w2h;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0w2h;->LIZLLL:LX/0Lz8;

    iput-object p6, p0, LX/0w2h;->LJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p7, p0, LX/0w2h;->LJFF:LX/02zH;

    iput-object p8, p0, LX/0w2h;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0w2h;->LJII:LX/03cw;

    iput-object p10, p0, LX/0w2h;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w2h;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJIII()LX/0L8q;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Lqw;->STICKER_CREATION_INLINE:LX/0Lqw;

    invoke-interface {v2, v1, v0}, LX/0L8q;->LIZJ(Ljava/lang/String;LX/0Lqw;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0M4J;
    .locals 1

    iget-object v0, p0, LX/0w2h;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4J;

    return-object v0
.end method

.method public final LIZIZ()LX/1cJj;
    .locals 1

    iget-object v0, p0, LX/0w2h;->LJIIJJI:LX/1cJj;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0w2h;->LJIIJJI:LX/1cJj;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLLZL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJj;

    iput-object v0, p0, LX/0w2h;->LJIIJJI:LX/1cJj;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Landroid/text/Spannable;LX/0w2m;)V
    .locals 5

    iget-object v0, p0, LX/0w2h;->LIZLLL:LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZIZ()V

    iget-object v0, p0, LX/0w2h;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v4, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0w2h;Landroid/text/Spannable;LX/0w2m;I)V

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0w2h;->LIZ()LX/0M4J;

    move-result-object v3

    iget-object v2, p2, LX/0w2m;->LIZ:LX/0wJS;

    iget-object v1, p2, LX/0w2m;->LIZJ:Ljava/lang/String;

    iget-object v0, p2, LX/0w2m;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0M4J;->LIZ(LX/0wJS;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/0w2h;->LJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v2, LX/0w2i;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, v4, v1}, LX/0w2i;-><init>(LX/0w2m;LX/0w2h;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
