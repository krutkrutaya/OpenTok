.class public Lkotlin/jvm/internal/AwS4S1410000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;ZLkotlin/jvm/internal/AwS530S0100000_40_I1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    const-string v0, "video_edit_page"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->z5:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1S3Y;LX/1S3Z;Ljava/lang/String;ZLX/0Fni;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/1S3Y;",
            "LX/1S3Z;",
            "Ljava/lang/String;",
            "Z",
            "LX/0Fni;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->s0:Ljava/lang/String;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->z5:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S1410000_40_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_1
    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_status"

    const-string v0, "disabled"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_sticker_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->z5:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "model is null"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S1410000_40_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1S3Y;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Hn5;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1S3Y;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1S3Y;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Fv9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1S3Y;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1S3Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1S3Y;->LIZ(LX/1S3Z;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S3Y;

    invoke-virtual {v0}, LX/1S3Y;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1S3Z;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S3Y;

    iget-object v2, v0, LX/1S3Y;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "handleLoadedConversations, source: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->z5:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1S3Z;

    iget-object v0, v0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observerCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aggregationSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", raw queried {"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Kk6;->LIZ(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}, filtered wrapper {"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Kk6;->LIZ(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v5, v2, v0}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->s0:Ljava/lang/String;

    const-string v0, "MessageRequestListDataSource:batch_update_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->z5:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1S3Z;

    iget-object v0, v0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1S0A;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1S0A;-><init>(II)V

    sput-object v2, LX/1S3Y;->LJ:LX/1S0A;

    :cond_3
    if-eqz v6, :cond_5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1S3Z;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->z5:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0Fni;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FnN;

    iget-object v7, v4, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v10, LX/0Fu8;

    invoke-direct {v10, v3, v2, v5}, LX/0Fu8;-><init>(ZLX/0Fni;I)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v9, v8

    invoke-interface/range {v6 .. v13}, LX/0FnN;->LIZIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S1410000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S1410000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S1410000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
