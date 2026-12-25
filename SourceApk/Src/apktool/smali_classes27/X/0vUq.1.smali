.class public final LX/0vUq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$handleQuotedMediaPhotoClick$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {
        0x1a8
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Lr1;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;Ljava/lang/String;LX/0Lr1;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/0Lr1;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0vUq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-object p2, p0, LX/0vUq;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0vUq;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vUq;->LLJJJ:LX/0Lr1;

    iput-wide p5, p0, LX/0vUq;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vUq;

    iget-object v1, p0, LX/0vUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v2, p0, LX/0vUq;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0vUq;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vUq;->LLJJJ:LX/0Lr1;

    iget-wide v5, p0, LX/0vUq;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vUq;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;Ljava/lang/String;LX/0Lr1;JLX/03z4;)V

    return-object v0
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
    .locals 31

    move-object/from16 v1, p1

    const-string v11, "DefaultQuotedMessageClickHandler@8a7c.handleQuotedMediaPhotoClick$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, LX/0vUq;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0Eoa;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v5, v2, LX/0vUq;->LLJJJIL:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    :goto_0
    check-cast v1, LX/0Eoa;

    if-nez v1, :cond_6

    :cond_3
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0bYX;

    iget-wide v0, v2, LX/0vUq;->LLJJJIL:J

    invoke-direct {v3, v0, v1, v7}, LX/0bYX;-><init>(JLX/03z4;)V

    iput v8, v2, LX/0vUq;->LL:I

    invoke-static {v2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v1}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0M7M;->LIZLLL(LX/0Eoa;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    :goto_1
    sget-object v12, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    iget-object v0, v2, LX/0vUq;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v2, LX/0vUq;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v15, LX/0vzn;->NORMAL:LX/0vzn;

    sget-object v17, LX/0vVe;->REPLY_MEDIA_PHOTO:LX/0vVe;

    iget-object v4, v2, LX/0vUq;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0vUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/16 v21, 0x0

    invoke-static {v1}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    const-string v23, "click_quoted_message"

    iget-object v0, v2, LX/0vUq;->LLJJJ:LX/0Lr1;

    const v30, 0x1b800

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-static/range {v12 .. v30}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v2, LX/0vUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    goto :goto_1
.end method
