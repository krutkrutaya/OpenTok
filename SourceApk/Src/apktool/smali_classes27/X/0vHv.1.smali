.class public final LX/0vHv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem$restoreReplyStateIfNeeded$1"
    f = "RecalledMessageViewHolder.kt"
    l = {
        0x194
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/0Luu;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;LX/0Eoa;LX/0Luu;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;",
            "LX/0Eoa;",
            "LX/0Luu;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0vHv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vHv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;

    iput-object p2, p0, LX/0vHv;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p3, p0, LX/0vHv;->LLJJIJIL:LX/0Luu;

    iput-wide p4, p0, LX/0vHv;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vHv;

    iget-object v1, p0, LX/0vHv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;

    iget-object v2, p0, LX/0vHv;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v3, p0, LX/0vHv;->LLJJIJIL:LX/0Luu;

    iget-wide v4, p0, LX/0vHv;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vHv;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;LX/0Eoa;LX/0Luu;JLX/03z4;)V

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
    .locals 9

    const-string v8, "RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0vHv;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0vHu;

    iget-object v2, p0, LX/0vHv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;

    iget-wide v0, p0, LX/0vHv;->LLJJJ:J

    invoke-direct {v3, v2, v0, v1, v6}, LX/0vHu;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;JLX/03z4;)V

    iput v5, p0, LX/0vHv;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0Eoa;

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0vHv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;->ot()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/ReEditViewModel;

    iget-object v0, p0, LX/0vHv;->LLJJIJIIJIL:LX/0Eoa;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/ReEditViewModel;->Ka3(LX/0Eoa;)LX/0Eoa;

    move-result-object p1

    :cond_3
    move-object v6, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0vHv;->LLJJIJIL:LX/0Luu;

    new-instance v1, LX/0vHw;

    sget-object v0, LX/0vOL;->LONG_CLICK:LX/0vOL;

    invoke-direct {v1, v6, v0}, LX/0vHw;-><init>(LX/0Eoa;LX/0vOL;)V

    invoke-interface {v2, v1}, LX/0Luu;->wj0(LX/0vHw;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
