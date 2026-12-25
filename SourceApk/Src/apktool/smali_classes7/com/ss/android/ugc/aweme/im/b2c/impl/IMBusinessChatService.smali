.class public final Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DtA;

    invoke-direct {v0}, LX/0DtA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZIZ:LX/02zH;

    new-instance v0, LX/0DtF;

    invoke-direct {v0}, LX/0DtF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZJ:LX/02zH;

    new-instance v0, LX/0DtK;

    invoke-direct {v0}, LX/0DtK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZLLL:LX/02zH;

    new-instance v0, LX/0DtO;

    invoke-direct {v0}, LX/0DtO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJ:LX/02zH;

    new-instance v0, LX/0DtS;

    invoke-direct {v0}, LX/0DtS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJFF:LX/02zH;

    new-instance v0, LX/0DtW;

    invoke-direct {v0}, LX/0DtW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1HnZ;->LIZIZ()LX/0H3I;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->B2C_USER_AVG_RESP_TIME:LX/0H3K;

    invoke-interface {v1, v0}, LX/0H3I;->LJII(LX/0H3K;)V

    :cond_0
    invoke-static {}, LX/1HnZ;->LIZIZ()LX/0H3I;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0H3K;->BUSINESS_TRUST_INFO:LX/0H3K;

    invoke-interface {v1, v0}, LX/0H3I;->LJII(LX/0H3K;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0h;

    iget-object v0, v0, LX/0G0h;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :try_start_0
    invoke-static {}, LX/0G0h;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OEQ;

    iget-object v0, v0, LX/1OEQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OyW;

    :try_start_1
    invoke-interface {v0}, LX/0OyW;->LIZIZ()V

    goto :goto_0

    :cond_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final LIZIZ()LX/0OZX;
    .locals 1

    sget-object v0, LX/1Fzn;->LIZ:LX/1Fzn;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/0Fzb;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0h;

    iget-object v0, v0, LX/0G0h;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    sget-object v0, LX/0Fzb;->LL:LX/0Fzb;

    invoke-static {}, LX/0Fzb;->LIZJ()V

    invoke-static {}, LX/0Fzb;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0G03;->LIZ:LX/0G20;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Fzb;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/0G21;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0G21;-><init>(LX/0G20;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJ(LX/0vxP;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vxP;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/b2c/api/model/ClickToChatItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/1Hls;->LIZIZ:LX/1Hls;

    iget-object v1, p1, LX/0vxP;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vxP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, LX/1Hls;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0JUg;
    .locals 1

    sget-object v0, LX/0JWa;->LIZIZ:LX/0JWa;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/1SU7;
    .locals 1

    new-instance v0, LX/1RnG;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1RnG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vBz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vC1;

    invoke-interface {v0}, LX/0vC1;->Jk()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0Mcd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()LX/0FzZ;
    .locals 1

    sget-object v0, LX/0Fzb;->LL:LX/0Fzb;

    return-object v0
.end method

.method public final LJIIIZ()LX/0G0e;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0h;

    return-object v0
.end method

.method public final LJIIJ()LX/0HXm;
    .locals 1

    sget-object v0, LX/0HXt;->LIZ:LX/0HXt;

    return-object v0
.end method

.method public final LJIIJJI()LX/0FKq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKq;

    return-object v0
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EEL;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EEO;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/0cYf;
    .locals 1

    sget-object v0, LX/0cYV;->LIZ:LX/0cYV;

    return-object v0
.end method

.method public final LJIILL()LX/0wH6;
    .locals 1

    sget-object v0, LX/0n3B;->LIZ:LX/0n3B;

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0JWb;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()LX/0L8o;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L8p;

    return-object v0
.end method

.method public final LJIJ()LX/0OyU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OEQ;

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;Lcom/bytedance/assem/arch/core/Assembler;Landroidx/fragment/app/Fragment;LX/0KAD;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;

    invoke-static {v2, v1, v0, v3, p5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v0, LX/0v93;

    invoke-direct {v0, p1}, LX/0v93;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)V

    invoke-virtual {p2, p3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getShowTitleBar()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/055q;

    const-class v1, LX/0Lo7;

    new-instance v0, LX/0i0A;

    invoke-direct {v0, p3, v1, v3}, LX/0i0A;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v5, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Lo7;->LLJJIJI:Z

    if-ne v0, v5, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessQuickChatTitleBarAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0mJU;

    invoke-direct {v0, v1}, LX/0mJU;-><init>(LX/039j;)V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJIIL()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0fBD;

    invoke-direct {v0, v1}, LX/0fBD;-><init>(LX/039i;)V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/0et6;

    invoke-direct {v0}, LX/0et6;-><init>()V

    invoke-virtual {p2, p3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0has;

    invoke-direct {v0}, LX/0has;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a3c7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0vII;

    invoke-direct {v0, v1}, LX/0vII;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "im_business_lead_info_exp"

    invoke-virtual {v2, v1, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/0vGT;

    invoke-direct {v0}, LX/0vGT;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/0Lqw;->LANDING_MESSAGE:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0vGU;

    invoke-direct {v0}, LX/0vGU;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v0, LX/0vGW;

    invoke-direct {v0}, LX/0vGW;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0epQ;

    invoke-direct {v0}, LX/0epQ;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Lqw;->B2C_AUTO_REPLY:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0v0k;

    invoke-direct {v0}, LX/0v0k;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/0M4U;->LIZJ:LX/0M4U;

    invoke-virtual {v0}, LX/0M4U;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0LTw;->LIZ:LX/0LTw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LTw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0epf;

    invoke-direct {v0}, LX/0epf;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getAutoQuotedMessageContentInfoMap()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0vGY;

    invoke-direct {v0}, LX/0vGY;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->Vg()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0vGZ;

    invoke-direct {v0, v1}, LX/0vGZ;-><init>(LX/039i;)V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    new-instance v0, LX/0vGX;

    invoke-direct {v0}, LX/0vGX;-><init>()V

    invoke-virtual {p2, p5, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cJr;

    invoke-direct {v1, p4, v3}, LX/0cJr;-><init>(LX/0KAD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarAssem;

    goto/16 :goto_0
.end method

.method public final LJIJJ()LX/0a47;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a47;

    return-object v0
.end method

.method public final LJIJJLI()LX/0HFK;
    .locals 1

    sget-object v0, LX/0HFL;->LIZ:LX/0HFL;

    return-object v0
.end method

.method public final LJIL()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarDataControllerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;
    .locals 11

    if-nez p1, :cond_0

    sget-object p1, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/impl/IMBusinessChatService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L8p;

    iget-object v0, v0, LX/0L8p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L8n;

    iget-object v0, v4, LX/0L8n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v6, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    sget-object v0, LX/0L8t;->LIZ:LX/0L8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, p2}, LX/0L8t;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/im/b2c/strategy/model/ChatCommonConfMetaData;

    move-result-object v7

    new-instance v8, LX/0L8m;

    invoke-direct {v8}, LX/0L8m;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v0, :cond_14

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_4

    sget-object v1, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FPM;->LIZ:Ljava/util/Map;

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v5}, LX/0FPM;->LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->getComponents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;->componentId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    if-eqz v1, :cond_11

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;->enable:Z

    :cond_4
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getB2CChatConfig scp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disable socialFature"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v6, :cond_16

    iget-object v0, v4, LX/0L8n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FPM;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_f

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v5}, LX/0JWb;->LIZJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEntranceType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v4, :cond_5

    const/16 v0, 0x32

    if-ge v1, v0, :cond_5

    :cond_6
    :goto_6
    const/4 v0, 0x1

    :goto_7
    const/16 v6, 0xc

    const/16 v7, 0xb

    if-eqz v0, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0FPM;->LIZ:Ljava/util/Map;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {p1, v3, v5}, LX/0FPM;->LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v0, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_9
    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0, v6}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;-><init>(ILjava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getB2CChatConfig default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v0, LX/0Lqw;->B2C_ACTION_BAR:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_9

    :cond_c
    sget-object v0, LX/0W8o;->LIZLLL:LX/0L8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, LX/0L8u;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Z)LX/0W8o;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0W8o;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0W8o;->LIZJ:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_8

    :cond_d
    invoke-static {p2}, LX/0FPM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, LX/0FPM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_e
    move-object v0, v3

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    move-object v1, v3

    goto/16 :goto_3

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->getComponents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v7, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->setComponents(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto/16 :goto_2

    :cond_14
    move-object v6, v3

    goto/16 :goto_1

    :cond_15
    move-object v6, v3

    goto/16 :goto_0

    :cond_16
    return-object v6
.end method

.method public final LJJI()LX/0KxK;
    .locals 1

    sget-object v0, LX/0L3O;->LIZ:LX/0L3O;

    return-object v0
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    const-string v2, "chat"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-virtual/range {v0 .. v5}, LX/05wl;->jumpToOrgAccountPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJJIII()LX/0L8q;
    .locals 1

    sget-object v0, LX/0L8r;->LIZ:LX/0L8r;

    return-object v0
.end method

.method public final getFeedbackService()LX/0L3P;
    .locals 1

    sget-object v0, LX/0L3Q;->LIZ:LX/0L3Q;

    return-object v0
.end method
