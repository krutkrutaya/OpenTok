.class public Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;
.super Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLJ:[LX/02zm;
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
.field public LLLJL:Ljava/lang/String;

.field public LLLL:Ljava/lang/Long;

.field public LLLLII:Ljava/lang/String;

.field public final LLLLIIIILLL:LX/0KAe;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLLIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustNavBarItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

.field public final LLLLILI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    const-string v2, "chatCommonViewModel"

    const-string v0, "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLJL:Ljava/lang/String;

    new-instance v2, LX/0KAe;

    const/16 v3, 0x8

    sget-object v4, LX/0KAw;->ANIM_BADGE:LX/0KAw;

    const/4 v5, 0x0

    const/16 v7, 0x1fc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0KAe;-><init>(ILX/0KAw;LX/0KAx;LX/0fYs;I)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIIILLL:LX/0KAe;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIILL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIILLL:Ljava/util/Set;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLILI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ft()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLII:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJ(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;->hasAnyTrustData()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "8"

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Nt(Ljava/lang/String;)V

    return-void
.end method

.method public final Lt(LX/0Lom;)V
    .locals 6

    sget-object v0, LX/0LSE;->LIZ:LX/0LSE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0LSE;->LIZIZ:Ljava/util/Set;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "tt_social_add_trust_and_engagement_signals_for_businesses"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIILLL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Lom;->LIZIZ:LX/0Lon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Lom;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0Lom;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/0Lom;->LIZIZ:LX/0Lon;

    sget-object v1, LX/1EU8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v2, "online_status"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "label_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0HFK;->LJIIJ(LX/0KAD;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "chat_tag"

    goto :goto_0

    :cond_4
    const-string v2, "business_data"

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Mt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;->hasAnyTrustData()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "8"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Nt(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final St(LX/0IzS;)V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [LX/0JaO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEntranceType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    aput-object v2, v4, v3

    invoke-virtual {p1, v4}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    return-void

    :cond_0
    new-instance v2, LX/0N5o;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIIILLL:LX/0KAe;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0N5o;-><init>(LX/0KAe;I)V

    goto :goto_0
.end method

.method public final Tt(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Lom;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LSE;->LIZ:LX/0LSE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0LSE;->LIZIZ:Ljava/util/Set;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "tt_social_add_trust_and_engagement_signals_for_businesses"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v5, LX/0Lom;

    sget-object v0, LX/0Lon;->ONLINE_STATUS:LX/0Lon;

    invoke-direct {v5, p1, v0}, LX/0Lom;-><init>(Ljava/lang/String;LX/0Lon;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->lu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v5, LX/0Lom;

    sget-object v0, LX/0Lon;->BUSINESS_CHAT:LX/0Lon;

    invoke-direct {v5, v1, v0}, LX/0Lom;-><init>(Ljava/lang/String;LX/0Lon;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->lu()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIILL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustNavBarItem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustNavBarItem;->displayText:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, LX/0Lom;

    sget-object v1, LX/0Lon;->BUSINESS_DATA:LX/0Lon;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustNavBarItem;->traceInfo:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v2, v3, v1, v0}, LX/0Lom;-><init>(Ljava/lang/String;LX/0Lon;Ljava/util/Map;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, LX/0Lom;

    sget-object v0, LX/0Lon;->BUSINESS_CHAT:LX/0Lon;

    invoke-direct {v1, v8, v0}, LX/0Lom;-><init>(Ljava/lang/String;LX/0Lon;)V

    :goto_2
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_6

    new-instance v5, LX/0Lom;

    sget-object v0, LX/0Lon;->ONLINE_STATUS:LX/0Lon;

    invoke-direct {v5, p1, v0}, LX/0Lom;-><init>(Ljava/lang/String;LX/0Lon;)V

    :cond_6
    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v5

    goto :goto_2
.end method

.method public final Us()V
    .locals 11

    move-object v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIIILLL:LX/0KAe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KAe;->LJI:Z

    invoke-super {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Us()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v2}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIILL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/0vdc;

    invoke-direct {v0, v3, v5}, LX/0vdc;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;)V

    invoke-interface {v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->iu(Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLILI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    sget-object v7, LX/0Lnl;->INSTANCE:LX/0Lnl;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/0ZaT;

    invoke-direct {v9, v5, v3}, LX/0ZaT;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0Lnm;

    invoke-direct {v1, v3, v5, v4}, LX/0Lnm;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final et()LX/0Lp2;
    .locals 5

    new-instance v4, LX/0Lp2;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0Lon;->BUSINESS_DATA:LX/0Lon;

    new-instance v1, LX/0va4;

    invoke-direct {v1, p0}, LX/0va4;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;)V

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Lp2;-><init>(Ljava/lang/Integer;LX/0Lon;LX/0va4;I)V

    return-object v4
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gu(Ljava/lang/Long;)V
    .locals 5

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v1, "enter_from_merge"

    const-string v0, "chat"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "chat_head"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_distribution_type"

    const-string v0, "anchor"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "distribution_user_list"

    invoke-virtual {v3, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLII:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_8

    const-string v0, "link_mic"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "linkMic"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_9
    const-string v0, "audience_id_list"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "audienceIdList"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "guest_cnt"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_d

    const-string v1, "1"

    :goto_3
    const-string v0, "is_guest_connection"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIIZILJ(LX/01f2;)V

    :cond_c
    return-void

    :cond_d
    const-string v1, "0"

    goto :goto_3
.end method

.method public final iu(Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-interface {p1, p2, v1}, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;->zr1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lu()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLJL:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIZILJ()LX/0L8o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v0, v0, LX/0Loo;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v1, v3, v0}, LX/0L8o;->LIZ(LX/0KAD;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLJL:Ljava/lang/String;

    return-object v2
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->gu(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
