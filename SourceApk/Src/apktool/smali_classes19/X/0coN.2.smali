.class public final LX/0coN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2$setupAvatarDelegate$2"
    f = "EndIncentiveSettlementFragmentV2.kt"
    l = {
        0x5b7,
        0x5b8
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;LX/01de;Ljava/lang/String;IIFLjava/util/concurrent/atomic/AtomicReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;",
            "LX/01de;",
            "Ljava/lang/String;",
            "IIF",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0coN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0coN;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-object p2, p0, LX/0coN;->LLJJIJIIJIL:LX/01de;

    iput-object p3, p0, LX/0coN;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0coN;->LLJJJ:I

    iput p5, p0, LX/0coN;->LLJJJIL:I

    iput p6, p0, LX/0coN;->LLJJJJ:F

    iput-object p7, p0, LX/0coN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0coN;

    iget-object v1, p0, LX/0coN;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LX/0coN;->LLJJIJIIJIL:LX/01de;

    iget-object v3, p0, LX/0coN;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0coN;->LLJJJ:I

    iget v5, p0, LX/0coN;->LLJJJIL:I

    iget v6, p0, LX/0coN;->LLJJJJ:F

    iget-object v7, p0, LX/0coN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0coN;-><init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;LX/01de;Ljava/lang/String;IIFLjava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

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
    .locals 13

    const-string v7, "EndIncentiveSettlementFragmentV2@f702.setupAvatarDelegate$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0coN;->LL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0coN;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LX/0coN;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, LX/0coN;->LLJJIJIL:Ljava/lang/String;

    iget v11, p0, LX/0coN;->LLJJJ:I

    iget v12, p0, LX/0coN;->LLJJJIL:I

    iput v1, p0, LX/0coN;->LL:I

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->QY(Landroid/content/Context;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0coM;

    iget-object v2, p0, LX/0coN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0coN;->LLJJIJIIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-direct {v3, v2, p1, v1, v0}, LX/0coM;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/graphics/Bitmap;LX/01de;LX/03z4;)V

    iput v6, p0, LX/0coN;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
