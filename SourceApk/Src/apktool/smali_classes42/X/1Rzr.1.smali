.class public final LX/1Rzr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/03dv;",
        "LX/1Rzk;",
        "Ljava/util/List<",
        "+",
        "LX/1Rzv<",
        "*>;>;",
        "LX/1Ryy;",
        "Ljava/util/List<",
        "+",
        "LX/1Rzv<",
        "*>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1S0u;


# direct methods
.method public constructor <init>(LX/1S0u;)V
    .locals 1

    iput-object p1, p0, LX/1Rzr;->LL:LX/1S0u;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/1Rzk;

    check-cast p3, Ljava/util/List;

    check-cast p5, Ljava/util/List;

    iget-object v9, p0, LX/1Rzr;->LL:LX/1S0u;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/1Ryy;->MULTI_SELECT:LX/1Ryy;

    const/4 v3, 0x0

    if-ne p4, v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    new-instance v4, LX/0Y0x;

    invoke-virtual {v9}, LX/1S0u;->LJJIIZ()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v0

    invoke-direct {v4, v0}, LX/0Y0x;-><init>(Z)V

    invoke-static {v2, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v4

    invoke-static {}, LX/1Rzl;->LIZIZ()LX/1Rze;

    move-result-object v0

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/1Ryn;->LIZLLL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;->prioritySettingState:Z

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    new-instance v4, LX/1GFL;

    sget-object v0, LX/1Eqh;->REQUESTS:LX/1Eqh;

    invoke-direct {v4, v0}, LX/1GFL;-><init>(LX/1Eqh;)V

    invoke-static {v2, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, LX/1Rzz;

    iget-object v0, v9, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, LX/1Rzz;

    iget-object v0, v9, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, LX/0Y0x;

    iget-object v0, v9, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v4, LX/1Rzq;

    invoke-direct/range {v4 .. v9}, LX/1Rzq;-><init>(ZZZZLX/1S0u;)V

    invoke-virtual {v0, v2, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    if-eqz p3, :cond_6

    sget-object v5, LX/0url;->LJFF:Ljava/util/Map;

    invoke-virtual {v9}, LX/1S0u;->LJJIIZ()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzv;

    invoke-virtual {v0}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Foe;->getNum()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v1, p3

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/1Rzs;

    invoke-direct {v0, v3, v1}, LX/1Rzs;-><init>(II)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
