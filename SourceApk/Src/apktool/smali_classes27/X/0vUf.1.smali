.class public final LX/0vUf;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/031g;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;LX/031g;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vUf;->LLJJIJIL:LX/0LPd;

    iput-object p2, p0, LX/0vUf;->LLJJJ:LX/031g;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vUf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vUf;->LLJJJIL:LX/02zH;

    sget-object v0, LX/0LPi;->PERMISSION_MESSAGE:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vUf;->LLJJJJ:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vUf;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vUf;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vUf;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPl;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vUf;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gF3;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0gF3;

    if-eqz v3, :cond_3

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0vUf;->LLJJIJIL:LX/0LPd;

    iget-object v2, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hnn;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0KAD;

    if-eqz v0, :cond_1

    check-cast v2, LX/0KAD;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0KAD;->isTCM()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v1, LX/0LPc;

    const-string v0, "TCM or already acked"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v3, LX/0gF3;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0vUh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_3
    new-instance v1, LX/0LPc;

    const-string v0, "Not top tip message task"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 1

    iget-object v0, p0, LX/0vUf;->LLJJJ:LX/031g;

    invoke-virtual {v0}, LX/031g;->LIZIZ()V

    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vUg;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0vUg;

    iget v2, v4, LX/0vUg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vUg;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0vUg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0vUg;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_c

    iget-object p1, v4, LX/0vUg;->LL:LX/0LPh;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/0gF3;

    if-eqz v0, :cond_b

    check-cast p1, LX/0gF3;

    if-eqz p1, :cond_b

    iget-object v6, p0, LX/0vUf;->LLJJJ:LX/031g;

    iget-object v4, p1, LX/0gF3;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    const-string v5, ""

    invoke-virtual {v6, v5}, LX/031g;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/031g;->getTopAvatarImageView()LX/0N2u;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, LX/031g;->getTopFollowButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-virtual {v6, v4}, LX/031g;->LJFF(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/031g;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, v2, v3

    invoke-static {v4}, LX/0HxG;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "user_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;->LIZ:LX/0vFu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFu;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v6, LX/031g;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "minor_protection"

    :cond_7
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0vUg;->LL:LX/0LPh;

    iput v0, v4, LX/0vUg;->LLJJIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v4, LX/0vUg;

    invoke-direct {v4, p0, p2}, LX/0vUg;-><init>(LX/0vUf;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
