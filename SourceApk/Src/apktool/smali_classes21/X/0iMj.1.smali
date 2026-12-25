.class public final LX/0iMj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$onAiSummaryCapsuleBoardUse$1"
    f = "DecorationViewModel.kt"
    l = {
        0x30d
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

.field public final synthetic LLJJIJIIJIL:LX/1Tue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tue<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0iSS;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;


# direct methods
.method public constructor <init>(LX/1Tue;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;",
            "LX/0iSS;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/03z4<",
            "-",
            "LX/0iMj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iMj;->LLJJIJIIJIL:LX/1Tue;

    iput-object p2, p0, LX/0iMj;->LLJJIJIL:LX/0iSS;

    iput-object p3, p0, LX/0iMj;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p4, p0, LX/0iMj;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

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

    new-instance v0, LX/0iMj;

    iget-object v1, p0, LX/0iMj;->LLJJIJIIJIL:LX/1Tue;

    iget-object v2, p0, LX/0iMj;->LLJJIJIL:LX/0iSS;

    iget-object v3, p0, LX/0iMj;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v4, p0, LX/0iMj;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0iMj;-><init>(LX/1Tue;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/03z4;)V

    iput-object p1, v0, LX/0iMj;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "DecorationViewModel@beac.onAiSummaryCapsuleBoardUse$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0iMj;->LL:I

    const v5, 0x7f119c3c

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/0iMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    iget-object v2, p0, LX/0iMj;->LLJJIJIIJIL:LX/1Tue;

    iget-object v1, p0, LX/0iMj;->LLJJIJIL:LX/0iSS;

    iget-object v0, p0, LX/0iMj;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v3, p0, LX/0iMj;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0iMj;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/1Tue;->LJJIJL(LX/0iSS;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0iMj;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0iMj;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p0, LX/0iMj;->LLJJIJIIJIL:LX/1Tue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Va3(Lcom/bytedance/android/livesdk/model/Board;LX/1Tue;)LX/1Ttd;

    move-result-object v4

    invoke-static {v3}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v3, p0, LX/0iMj;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p0, LX/0iMj;->LLJJIJIL:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0iMl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iMl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Qa3(LX/1Ttd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iMl;Ljava/util/Map;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DecorationAiSummary"

    const-string v0, "Unable to apply capsule Board"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0iMj;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
