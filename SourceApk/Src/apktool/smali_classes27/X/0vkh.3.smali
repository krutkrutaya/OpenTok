.class public final LX/0vkh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0vma;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v29

    if-eqz v29, :cond_9

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0vkL;

    invoke-direct {v1, v0, v4}, LX/0vkL;-><init>(LX/03vl;LX/0vma;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v12

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0DRO;->LJIJI(LX/0vma;)LX/0vkZ;

    move-result-object v14

    :goto_1
    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, p3

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/16 p0, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v14, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move/from16 v20, p4

    move-object/from16 v1, p1

    if-eqz v20, :cond_4

    new-instance v0, LX/0vnx;

    invoke-direct {v0, v4, v1, v3}, LX/0vnx;-><init>(LX/0vma;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    new-instance v10, LX/0vkH;

    const/4 v8, 0x2

    move-object/from16 v18, v5

    move-object/from16 v21, p7

    move/from16 v28, p5

    move-object/from16 v13, p2

    move-object/from16 v19, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v19 .. v29}, LX/0vkH;-><init>(ZLkotlin/jvm/functions/Function1;LX/0vma;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0vkZ;LX/0vmb;ZLandroidx/fragment/app/Fragment;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v9, LX/0vkI;

    move-object v2, v9

    move/from16 v17, p6

    move-object/from16 v20, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v20}, LX/0vkI;-><init>(LX/0vkH;Ljava/util/List;LX/03SV;Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;LX/0vnx;Ljava/lang/String;)V

    invoke-interface {v3, v13, v2}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x3

    new-array v6, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "room_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "invitation_wait_num"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v27, ","

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/16 p3, 0x3e

    move-object/from16 v26, v3

    move-object/from16 v29, v28

    move-object/from16 p1, v28

    move-object/from16 p2, v28

    invoke-static/range {v26 .. v33}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v3, "invitation_wait_to_user_id_set"

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v8

    invoke-static {v6}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v7, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const-string v5, "live"

    const-string v3, "live_endpage"

    invoke-static {v7, v5, v3}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v11, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v23, LX/0GLg;->NORMAL_GROUP_CHAT:LX/0GLg;

    const-string v24, "live"

    const-string v25, "co_streaming"

    const/16 p0, 0xf0

    new-instance v4, LX/0vpD;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v21 .. v30}, LX/0vpD;-><init>(Ljava/util/List;LX/0GLg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, LX/0vkx;

    invoke-virtual {v15}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x8

    invoke-direct {v8, v9, v7, v6, v3}, LX/0vkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v3, LX/0vki;

    move-object v13, v3

    move-object v14, v10

    move/from16 v15, v20

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/0vki;-><init>(LX/0vkH;ZLX/03SV;LX/0vnx;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v8, v3, v2}, LX/0lLf;->LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method
