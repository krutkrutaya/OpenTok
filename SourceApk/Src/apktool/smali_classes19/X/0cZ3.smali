.class public final LX/0cZ3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$handleQuotedAimojiClick$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {
        0x16b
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

.field public final synthetic LLJJIJIL:LX/0cZ4;

.field public final synthetic LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;LX/0cZ4;Landroidx/fragment/app/FragmentManager;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "Landroid/view/View;",
            "LX/0cZ4;",
            "Landroidx/fragment/app/FragmentManager;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0cZ3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cZ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-object p2, p0, LX/0cZ3;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0cZ3;->LLJJIJIL:LX/0cZ4;

    iput-object p4, p0, LX/0cZ3;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-wide p5, p0, LX/0cZ3;->LLJJJIL:J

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

    new-instance v0, LX/0cZ3;

    iget-object v1, p0, LX/0cZ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v2, p0, LX/0cZ3;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0cZ3;->LLJJIJIL:LX/0cZ4;

    iget-object v4, p0, LX/0cZ3;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-wide v5, p0, LX/0cZ3;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cZ3;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;LX/0cZ4;Landroidx/fragment/app/FragmentManager;JLX/03z4;)V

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
    .locals 32

    move-object/from16 v3, p1

    const-string v13, "DefaultQuotedMessageClickHandler@8a7c.handleQuotedAimojiClick$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v0, v2, LX/0cZ3;->LL:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_c

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Eoa;

    if-nez v3, :cond_6

    move-object v5, v8

    :goto_0
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    :goto_1
    iget-object v0, v2, LX/0cZ3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0cZ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v1

    iget-object v0, v2, LX/0cZ3;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v1, v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v5, v8

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cZ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v6, v2, LX/0cZ3;->LLJJJIL:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    :goto_2
    check-cast v3, LX/0Eoa;

    if-nez v3, :cond_6

    :cond_4
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0bYV;

    iget-wide v0, v2, LX/0cZ3;->LLJJJIL:J

    invoke-direct {v3, v0, v1, v8}, LX/0bYV;-><init>(JLX/03z4;)V

    iput v9, v2, LX/0cZ3;->LL:I

    invoke-static {v2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    move-object v3, v8

    goto :goto_2

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v14

    iget-object v0, v2, LX/0cZ3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v2, LX/0cZ3;->LLJJIJIL:LX/0cZ4;

    iget-object v0, v0, LX/0cZ4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v4, v2, LX/0cZ3;->LLJJIJIL:LX/0cZ4;

    iget-object v10, v4, LX/0cZ4;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-wide v0, v4, LX/0cZ4;->LJFF:J

    iget-object v6, v4, LX/0cZ4;->LJIIIIZZ:Ljava/lang/Integer;

    sget-object v4, LX/0Idy;->StickerVariant_Animated:LX/0Idy;

    invoke-virtual {v4}, LX/0Idy;->getValue()I

    move-result v5

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_a

    const/16 v22, 0x1

    :goto_3
    iget-object v4, v2, LX/0cZ3;->LLJJIJIL:LX/0cZ4;

    iget-object v9, v4, LX/0cZ4;->LJI:Ljava/lang/String;

    iget-object v8, v4, LX/0cZ4;->LIZJ:Ljava/lang/Long;

    iget-object v7, v4, LX/0cZ4;->LIZLLL:Ljava/lang/Long;

    iget-object v6, v4, LX/0cZ4;->LJ:Ljava/lang/String;

    iget-object v4, v4, LX/0cZ4;->LJII:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_4
    iget-object v4, v2, LX/0cZ3;->LLJJIJIL:LX/0cZ4;

    iget-object v5, v4, LX/0cZ4;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    iget-object v4, v4, LX/0cZ4;->LJIIJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_5
    iget-object v3, v2, LX/0cZ3;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, v2, LX/0cZ3;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    move-wide/from16 v20, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    move-object/from16 v19, v10

    move-object/from16 v16, v3

    invoke-interface/range {v14 .. v31}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroid/view/View;JLcom/ss/android/ugc/aweme/base/model/UrlModel;JZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/16 v30, 0x0

    goto :goto_5

    :cond_9
    const/16 v27, 0x0

    goto :goto_4

    :cond_a
    const/16 v22, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
