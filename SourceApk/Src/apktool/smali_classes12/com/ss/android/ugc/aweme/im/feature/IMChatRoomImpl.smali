.class public final Lcom/ss/android/ugc/aweme/im/feature/IMChatRoomImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;


# instance fields
.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;

.field public final LIZJ:LX/0M67;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;->LL:Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/IMChatRoomImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;

    sget-object v0, LX/0M67;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M67;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/IMChatRoomImpl;->LIZJ:LX/0M67;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0M67;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/IMChatRoomImpl;->LIZJ:LX/0M67;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 5

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0uun;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0uun;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/feature/IMChatRoomImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZnL3SaeCeZhk0A+pjfmY097VnsJ6tuEx2w0mlFmr8N/h+KVxkkLxmFwsdAvR1fDbP2vr33w6IqDbQRebH2HdobJQhOAtNiN8YPjF4Hxsg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p1, v2}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "; "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v1, v8, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "store-country-code="

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "store-country-code-src="

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "store-idc"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "tt-target-idc"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v5, "; "

    const/4 v6, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
