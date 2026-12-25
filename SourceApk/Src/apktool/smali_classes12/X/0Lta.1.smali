.class public final LX/0Lta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0MAb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03MC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LtZ;LX/0vW3;LX/03MC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lta;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Lta;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0Lta;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Lta;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0Lta;->LJ:LX/03MC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MAk;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MAk;",
            "LX/03z4<",
            "-",
            "LX/0vDi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Ltb;

    move-object/from16 v6, p0

    if-eqz v0, :cond_f

    move-object v9, v3

    check-cast v9, LX/0Ltb;

    iget v2, v9, LX/0Ltb;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Ltb;->LLJJJJ:I

    :goto_0
    iget-object v14, v9, LX/0Ltb;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0Ltb;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v7, :cond_10

    iget-object v4, v9, LX/0Ltb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v9, LX/0Ltb;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v3, v9, LX/0Ltb;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v9, LX/0Ltb;->LL:LX/0MAb;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v1, v6, LX/0Lta;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v11, LX/0vB5;

    invoke-direct {v11, v6}, LX/0vB5;-><init>(LX/0Lta;)V

    new-instance v10, LX/0VwN;

    invoke-direct {v10}, LX/0VwN;-><init>()V

    new-instance v7, LX/0uyh;

    invoke-direct {v7}, LX/0uyh;-><init>()V

    invoke-virtual {v12}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v2

    sget-object v1, LX/0Hok;->VIOLATIVE:LX/0Hok;

    const/4 v8, 0x0

    if-eq v2, v1, :cond_b

    invoke-static {v12, v11, v7}, LX/0uzK;->LIZ(LX/0Eoa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    :goto_1
    const v7, 0x7f11449f

    if-nez v1, :cond_8

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v1, 0x716

    if-ne v2, v1, :cond_7

    invoke-virtual {v12}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v1, "greeting_card"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12}, LX/0ELQ;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;

    if-eqz v11, :cond_7

    iget-object v1, v6, LX/0Lta;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {v12, v8}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v12}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f112f22

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v11, v12, v14, v1, v7}, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v7

    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-nez v7, :cond_1

    iget-object v1, v6, LX/0Lta;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0Lta;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v7, 0x0

    :goto_5
    new-instance v8, LX/0vBT;

    invoke-direct {v8, v6, v12}, LX/0vBT;-><init>(LX/0Lta;LX/0Eoa;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;

    if-eqz v1, :cond_3

    invoke-interface {v1, v12, v14, v7}, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)LX/0wDg;

    move-result-object v7

    if-eqz v7, :cond_3

    :cond_1
    :goto_6
    if-nez v14, :cond_2

    const/4 v1, 0x3

    invoke-static {v7, v5, v1}, LX/0wDg;->LIZ(LX/0wDg;LX/0wDd;I)LX/0wDg;

    move-result-object v7

    :cond_2
    new-instance v6, LX/0vDi;

    new-instance v5, LX/0vDx;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v4, v1, v7}, LX/0vDx;-><init>(Ljava/lang/String;ILX/0wDg;)V

    iget-boolean v0, v0, LX/0MAb;->LJ:Z

    invoke-direct {v6, v5, v0, v2}, LX/0vDi;-><init>(LX/0vDx;ZZ)V

    return-object v6

    :cond_3
    new-instance v7, LX/0wDg;

    invoke-virtual {v8}, LX/0vBT;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, LX/0wDg;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const v1, 0x7f112f1f

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->status:LX/1ZpF;

    invoke-static {v12, v1}, LX/0w5x;->LIZIZ(LX/0Eoa;LX/1ZpF;)Z

    move-result v1

    iget-object v8, v6, LX/0Lta;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->festiveId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v13, :cond_7

    const v1, 0x7f1133c0

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/0wDX;

    new-instance v2, LX/0wCT;

    invoke-direct {v2}, LX/0wCT;-><init>()V

    invoke-direct {v1, v2}, LX/0wDX;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v18, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v15, LX/0wDh;->NONE:LX/0wDh;

    sget-object v17, LX/0wDi;->FIT_XY:LX/0wDi;

    const/4 v2, 0x0

    move-object/from16 v21, v7

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDX;LX/0wDi;LX/0wDs;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v7

    goto/16 :goto_4

    :cond_7
    move-object v7, v5

    goto/16 :goto_3

    :cond_8
    const v1, 0x7f11359b

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, LX/0VwN;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;

    if-eqz v2, :cond_9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v12, v14, v6, v1}, Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    new-instance v7, LX/0wDg;

    invoke-direct {v7, v6}, LX/0wDg;-><init>(Ljava/lang/String;)V

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Lta;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAb;

    if-nez v0, :cond_d

    return-object v5

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0Ltc;->LIZ(LX/0MAk;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eoa;

    if-nez v12, :cond_e

    return-object v5

    :cond_e
    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    iget-object v2, v6, LX/0Lta;->LJ:LX/03MC;

    new-instance v1, LX/0vJc;

    invoke-direct {v1, v12, v5}, LX/0vJc;-><init>(LX/0Eoa;LX/03z4;)V

    iput-object v0, v9, LX/0Ltb;->LL:LX/0MAb;

    iput-object v3, v9, LX/0Ltb;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v9, LX/0Ltb;->LLJJIJIIJIL:LX/0Eoa;

    iput-object v4, v9, LX/0Ltb;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v9, LX/0Ltb;->LLJJJJ:I

    invoke-static {v9, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_0

    return-object v8

    :cond_f
    new-instance v9, LX/0Ltb;

    invoke-direct {v9, v6, v3}, LX/0Ltb;-><init>(LX/0Lta;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-object v5
.end method
