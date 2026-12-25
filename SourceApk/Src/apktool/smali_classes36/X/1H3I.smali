.class public final LX/1H3I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel$withDrawItem$1"
    f = "BulletinPublishViewModel.kt"
    l = {
        0x183
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;",
            "LX/03z4<",
            "-",
            "LX/1H3I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iput-object p2, p0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1H3I;

    iget-object v1, p0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v0, p0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/1H3I;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    const-string v0, "BulletinPublishViewModel@b5de.withDrawItem$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/1H3I;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_16

    iget-object v3, v0, LX/1H3I;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->statusCode:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_12

    sget-object v4, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v1, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v4

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v2, v0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    const/16 v1, 0x1bd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "message_id"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v1, v2, LX/1H4D;

    if-eqz v1, :cond_3

    check-cast v2, LX/1H4D;

    iget-object v1, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->generateEventTracking(Ljava/util/Map;)V

    const-string v5, "vote_option_fullshow_num"

    iget-object v1, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    check-cast v1, LX/1H4D;

    iget-object v1, v1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    check-cast v1, LX/1H4D;

    iget v1, v1, LX/1H4D;->LLLFFI:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v1, v2, LX/1H46;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/1H46;

    iget-object v1, v2, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->eventParams:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    :cond_6
    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v1, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    check-cast v1, LX/1H46;

    iget-object v1, v1, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "spark_page"

    invoke-static {v2, v1}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "social_inbox_bulletin_media_card"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v5, "video"

    :cond_a
    const-string v2, "content_type"

    if-nez v5, :cond_b

    iget-object v1, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v1

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v1, :cond_c

    const-string v5, "total_duration"

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    const-string v1, "bulletin_board_page"

    invoke-virtual {v7, v2, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "channel_id"

    invoke-virtual {v7, v1, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "content_type"

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v2, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7, v8}, LX/0KcY;->LIZJ(LX/063X;Ljava/util/Map;)V

    iget-object v2, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "withdraw_bulletin_message"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJIIJIL:LX/07Cq;

    invoke-virtual {v1}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZR;

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0Kxa;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iput-object v3, v0, LX/1H3I;->LL:Ljava/lang/Object;

    iput v6, v0, LX/1H3I;->LLJJIJI:I

    move-object v9, v1

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, LX/0Kxa;->LJJIJIL(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    const-string v0, "BulletinPublishViewModel@b5de.withDrawItem$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    move-object v2, v5

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v7

    if-nez v7, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_7

    :cond_e
    :try_start_1
    sget-object v2, LX/1H3L;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v1, v7, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1H3L;->LJII:Ljava/util/Set;

    iget-object v1, v7, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/1H3L;->LIZJ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/1H3M;I)V

    invoke-static {v3, v2, v6}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    sget-object v1, LX/1H3L;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1H3K;

    iget-object v2, v1, LX/1H3K;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H3K;

    iget-object v1, v1, LX/1H3K;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v1, LX/1H3L;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x20a

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1H3M;I)V

    invoke-static {v3, v2, v6}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    sget-object v3, LX/1H3L;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS65S0100000_16_I1;

    const/16 v1, 0x3d

    invoke-direct {v2, v5, v1}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    iget-object v2, v0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1d6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_13
    :goto_6
    monitor-exit v4

    :goto_7
    iget-object v1, v0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iget-object v2, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    new-instance v4, LX/1H2Z;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v11

    const/4 v12, 0x0

    const v1, 0x7f1120bb

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const v22, 0xff40

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v14

    move-object/from16 v21, v12

    invoke-direct/range {v4 .. v22}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    sget-object v1, LX/1H2l;->REVOKE:LX/1H2l;

    invoke-interface {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    iget-object v2, v0, LX/1H3I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;

    const/16 v1, 0x1be

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Kg2;

    invoke-direct {v1}, LX/0Kg2;-><init>()V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v0, LX/1H3I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v0, LX/0eau;

    invoke-direct {v0, v1}, LX/0eau;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulletinPublishViewModel@b5de.withDrawItem$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulletinPublishViewModel@b5de.withDrawItem$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_18
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulletinPublishViewModel@b5de.withDrawItem$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
