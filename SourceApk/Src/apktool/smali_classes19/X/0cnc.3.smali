.class public final LX/0cnc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl$fetchWelcomeMessage$1"
    f = "BaAutoMessageServiceImpl.kt"
    l = {
        0x92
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0cnc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cnc;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0cnc;

    iget-object v0, p0, LX/0cnc;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;

    invoke-direct {v1, v0, p2}, LX/0cnc;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;LX/03z4;)V

    return-object v1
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
    .locals 11

    const-string v10, "BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0cnc;->LL:I

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0cne;->LIZLLL()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1HVP;->LIZ(Lcom/google/common/util/concurrent/ListenableFuture;)LX/09dY;

    move-result-object v0

    iput v7, p0, LX/0cnc;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cnc;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;->LJ:Lkotlinx/coroutines/JobSupport;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;->LJFF:LX/0ckm;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusResponse;->welMessageStatus:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, ""

    const/4 v1, 0x0

    if-nez v8, :cond_4

    :try_start_2
    iget-object v6, p0, LX/0cnc;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;

    new-instance v5, LX/0ckm;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v1, v0, v9, v2}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;->LJFF:LX/0ckm;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->welcomeMessageId:J

    iget-object v5, p0, LX/0cnc;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;

    iget v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->reviewStatus:I

    if-eq v0, v7, :cond_7

    const/4 v7, 0x2

    if-eq v0, v7, :cond_6

    const/4 v7, 0x3

    if-eq v0, v7, :cond_5

    const/4 v7, 0x4

    if-eq v0, v7, :cond_a

    new-instance v6, LX/0ckm;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v1, v0, v9, v2}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v6, LX/0ckm;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->content:Ljava/lang/String;

    invoke-direct {v6, v7, v1, v0, v2}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v6, LX/0ckm;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->content:Ljava/lang/String;

    invoke-direct {v6, v7, v1, v0, v2}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    new-instance v6, LX/0ckm;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v1, v0, v9, v2}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v6, LX/0ckm;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->content:Ljava/lang/String;

    invoke-direct {v6, v7, v1, v0, v2}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v6, LX/0ckm;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->content:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/WelMsgStatusStruct;->reviewReason:Ljava/lang/String;

    invoke-direct {v6, v7, v3, v1, v0}, LX/0ckm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;->LJFF:LX/0ckm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    iget-object v0, p0, LX/0cnc;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;->LJ:Lkotlinx/coroutines/JobSupport;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/helper/BaAutoMessageServiceImpl;->LJFF:LX/0ckm;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
