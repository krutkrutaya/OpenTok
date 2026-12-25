.class public Lkotlin/jvm/internal/AwS106S1200000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0Eoa;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/03dl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/03dl;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/02zH;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/String;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS106S1200000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v3, :cond_0

    new-instance v2, LX/0uxA;

    new-instance v1, LX/0FTn;

    const-string v0, "streak inline action msg refresh"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0uxA;-><init>(LX/0FTn;Ljava/util/List;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QJF;->LJZL(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS106S1200000_25_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    :try_start_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LX/0vAM;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;)LX/0vAL;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0vAL;->LIZJ:LX/0vAN;

    sget-object v0, LX/0vAN;->PRIVATE:LX/0vAN;

    if-eq v2, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v7, v3, LX/0vAL;->LJII:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    :try_start_1
    iget-object v8, v3, LX/0vAL;->LJIIIIZZ:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v9, v3, LX/0vAL;->LJIIIZ:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    const-string v10, "show"

    iget-object v11, v3, LX/0vAL;->LIZ:Ljava/lang/String;

    iget-object v12, v3, LX/0vAL;->LJI:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v0

    :cond_4
    iget-object v0, v4, LX/0vAh;->LJIIIIZZ:LX/0Lr1;

    invoke-static {v3, v0}, LX/0vAd;->LIZIZ(LX/0vAL;LX/0Lr1;)Ljava/util/Map;

    move-result-object v13

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-static/range {v5 .. v14}, LX/0vC5;->LIZJ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS106S1200000_25_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v1, "size"

    const/4 v0, -0x1

    invoke-static {v0, v5, v1, v4, v6}, LX/0tsI;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v7, :cond_0

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03dl;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dl;

    iget v1, p0, LX/03dl;->LIZ:I

    iget v0, v2, LX/03dl;->LIZ:I

    if-eq v1, v0, :cond_2

    const-string v0, "key"

    :goto_1
    invoke-static {v3, v5, v0, v4, v6}, LX/0tsI;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p0, LX/03dl;->LIZJ:I

    iget v0, v2, LX/03dl;->LIZJ:I

    if-eq v1, v0, :cond_3

    const-string v0, "type"

    goto :goto_1

    :cond_3
    iget v1, p0, LX/03dl;->LIZLLL:I

    iget v0, v2, LX/03dl;->LIZLLL:I

    if-eq v1, v0, :cond_4

    const-string v0, "scene"

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/03dl;->LIZIZ:Ljava/lang/Object;

    iget-object v2, v2, LX/03dl;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "value"

    goto :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS106S1200000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS106S1200000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS106S1200000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
