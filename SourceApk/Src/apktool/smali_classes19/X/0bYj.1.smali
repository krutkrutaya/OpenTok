.class public final LX/0bYj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$openQuotedStickerPreviewSheet$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {
        0x20a,
        0x20e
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLandroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "J",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0bYj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bYj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-wide p2, p0, LX/0bYj;->LLJJIJIL:J

    iput-object p4, p0, LX/0bYj;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bYj;

    iget-object v1, p0, LX/0bYj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-wide v2, p0, LX/0bYj;->LLJJIJIL:J

    iget-object v4, p0, LX/0bYj;->LLJJJ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bYj;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLandroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/0bYj;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    move-object v6, p1

    const-string v13, "DefaultQuotedMessageClickHandler@8a7c.openQuotedStickerPreviewSheet$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object v5, p0

    iget v0, v5, LX/0bYj;->LL:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_5

    if-ne v0, v3, :cond_9

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0bYj;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v0, v5, LX/0bYj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v0, v5, LX/0bYj;->LLJJIJIL:J

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0Eoa;

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_2

    :goto_0
    check-cast v6, LX/0Eoa;

    if-nez v6, :cond_7

    :cond_3
    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0bYb;

    iget-wide v0, v5, LX/0bYj;->LLJJIJIL:J

    invoke-direct {v6, v0, v1, v2}, LX/0bYb;-><init>(JLX/03z4;)V

    iput-object v10, v5, LX/0bYj;->LLJJIJI:Ljava/lang/Object;

    iput v11, v5, LX/0bYj;->LL:I

    invoke-static {v5, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v6, v2

    goto :goto_0

    :cond_5
    iget-object v10, v5, LX/0bYj;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0Eoa;

    if-nez v6, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v10}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v1, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v7, LX/0bYk;

    iget-object v8, v5, LX/0bYj;->LLJJJ:Landroid/view/View;

    iget-object v9, v5, LX/0bYj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const/4 v12, 0x0

    move-object v11, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0bYk;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/03z4;)V

    iput-object v2, v5, LX/0bYj;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/0bYj;->LL:I

    invoke-static {v5, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
