.class public final LX/0HYl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HVB;


# static fields
.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0HYq;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0HYq;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [LX/0HYq;

    const/4 v1, 0x0

    sget-object v0, LX/0HYq;->INBOX_SKYLIGHT_STORY:LX/0HYq;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0HYq;->INBOX_SKYLIGHT_THOUGHT:LX/0HYq;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0HYq;->INBOX_SKYLIGHT:LX/0HYq;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0HYq;->INBOX_CHAT_CELL:LX/0HYq;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0HYq;->PROFILE_OTHER_FEED:LX/0HYq;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0HYq;->MENTION_PANEL:LX/0HYq;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HYl;->LJFF:Ljava/util/Set;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    sput-object v0, LX/0HYl;->LJI:LX/06iH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0HYq;Z)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    new-instance v1, LX/0HZ2;

    invoke-direct {v1}, LX/0HZ2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HYl;->LIZ:LX/0HYq;

    iput-object v0, p0, LX/0HYl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    new-instance v0, LX/0HZ4;

    invoke-direct {v0, p0, p2, v1}, LX/0HZ4;-><init>(LX/0HYl;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HYl;->LIZJ:LX/02zH;

    new-instance v0, LX/0HZ7;

    invoke-direct {v0}, LX/0HZ7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HYl;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    const v0, 0x30069

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->A4()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HYl;->LJI:LX/06iH;

    invoke-virtual {v0, v1}, LX/06iH;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->observeUserUpdateStrategy:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    iget-object v1, p0, LX/0HYl;->LIZ:LX/0HYq;

    sget-object v0, LX/0HYq;->INBOX_CHAT_CELL:LX/0HYq;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJI()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(LX/0HWw;)V
    .locals 1

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HVB;->LIZIZ(LX/0HWw;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HVB;->LIZLLL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJ(ZLX/0HWw;)V
    .locals 1

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Jdp;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HVB;->LJFF(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->LJII()V

    :cond_0
    invoke-virtual {p0}, LX/0HYl;->LJIIJJI()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Jdp;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HVB;->LJIIIIZZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()LX/0HVB;
    .locals 1

    iget-object v0, p0, LX/0HYl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVB;

    return-object v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Jdp;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HYl;->LJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0HYl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0R2M;

    invoke-direct {v1, p1, p0, v3}, LX/0R2M;-><init>(Lkotlin/jvm/functions/Function1;LX/0HYl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0HYl;->LJ:LX/040a;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0HYl;->LJI:LX/06iH;

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->observeUserUpdateStrategy:I

    invoke-virtual {v1}, LX/06iH;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ne v2, v1, :cond_3

    iget-object v1, p0, LX/0HYl;->LIZ:LX/0HYq;

    sget-object v0, LX/0HYq;->INBOX_CHAT_CELL:LX/0HYq;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILJJIL()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    invoke-virtual {p0}, LX/0HYl;->LJIIIZ()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->destroy()V

    :cond_0
    iget-object v0, p0, LX/0HYl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0HYl;->LJIIJJI()V

    return-void
.end method
