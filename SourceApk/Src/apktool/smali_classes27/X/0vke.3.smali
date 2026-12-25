.class public final LX/0vke;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0vkb;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0vkg;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vkb;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    iput-object p2, p0, LX/0vke;->LLJJIJIL:LX/0vkb;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vke;LX/0vma;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vke;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x325

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vke;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vke;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 13

    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v2, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v2, :cond_2

    move-object v0, p1

    iget-object v3, v0, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0vke;->LLJJIJIL:LX/0vkb;

    iget-boolean v0, v0, LX/0vkb;->LJIILJJIL:Z

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIIJJI(ZZ)V

    new-instance v6, LX/0wLq;

    sget-object v7, LX/0vkg;->MAIN:LX/0vkg;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/0vke;->LLJJIJIL:LX/0vkb;

    iget-object v4, v0, LX/0vkb;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    iget-object v0, p0, LX/0vke;->LLJJIJIL:LX/0vkb;

    iget-object v0, v0, LX/0vkb;->LJIIIZ:LX/0vl7;

    iget-object v9, v0, LX/0vl7;->LIZJ:Ljava/lang/String;

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v7, LX/0wLq;

    sget-object v8, LX/0vkg;->SECONDARY:LX/0vkg;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v12, 0x1c

    move-object v10, v10

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v2, v6, v7, v1}, LX/0vkC;->LJI(LX/0wLq;LX/0wLq;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-super {v4, v2}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-object v1, v2, LX/0vl7;->LIZ:LX/0vkg;

    iput-object v1, v4, LX/0vke;->LLJJJIL:LX/0vkg;

    iget-object v0, v4, LX/0vlJ;->LLJJIJI:LX/0vma;

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, LX/0vjz;->LJ(LX/0vma;LX/0vkg;Z)V

    iget-object v0, v2, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v1, LX/0vkf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    if-ne v0, v5, :cond_15

    iget-object v0, v4, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v4, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v0, v4, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    const-string v6, "contact"

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, v4, LX/0vke;->LLJJIJIL:LX/0vkb;

    iget-object v0, v0, LX/0vkb;->LJIILIIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v2

    :cond_5
    :goto_2
    iget-object v0, v4, LX/0vke;->LLJJIJIL:LX/0vkb;

    iget-object v0, v0, LX/0vkb;->LJIILIIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_6
    iget-object v0, v4, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "room_create_group_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_7
    :goto_4
    iget-object v0, v4, LX/0vke;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vnx;

    const/4 v7, 0x2

    const-string v6, "invite"

    if-eqz v8, :cond_8

    iget-object v2, v8, LX/0vnx;->LIZIZ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aMJ;

    invoke-direct {v0, v8, v6, v5, v3}, LX/0aMJ;-><init>(LX/0vnx;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v2, v1, v3, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    iget-object v0, v4, LX/0vke;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vnx;

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0vnx;->LIZIZ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aMK;

    invoke-direct {v0, v4, v6, v5, v3}, LX/0aMK;-><init>(LX/0vnx;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v2, v1, v3, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    move-object v11, v3

    goto :goto_3

    :cond_b
    const-string v8, "default"

    invoke-static {v8}, LX/0ttA;->LIZ(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_11

    iget-object v0, v4, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v9, v4, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, v4, LX/0vke;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_10

    const-string v10, ""

    :cond_10
    iget-object v0, v4, LX/0vke;->LLJJIJIL:LX/0vkb;

    iget-boolean v13, v0, LX/0vkb;->LJIILL:Z

    iget-boolean v15, v0, LX/0vkb;->LJIILLIIL:Z

    xor-int/lit8 v14, v15, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vke;I)V

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0vkh;->LIZ(LX/0vma;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, LX/05XK;

    invoke-direct {v2, v9}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v8}, LX/0ttA;->LIZ(Ljava/lang/String;)I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11427c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_12
    iget-object v0, v4, LX/0vke;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0vke;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMGroupLiveAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMGroupLiveAnalytics;

    if-eqz v1, :cond_7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v6, v11, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMGroupLiveAnalytics;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/09tD;)V

    goto/16 :goto_4

    :cond_13
    iget-object v0, v4, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    if-eqz v1, :cond_14

    const-string v0, "group_current_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_2

    :cond_14
    move-object v1, v3

    goto :goto_6

    :cond_15
    iget-object v1, v4, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, v4, LX/0vke;->LLJJJIL:LX/0vkg;

    invoke-static {v1, v0, v2}, LX/0vjz;->LJ(LX/0vma;LX/0vkg;Z)V

    return-void
.end method
