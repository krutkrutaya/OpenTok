.class public final LX/0zKB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.sticker.StickerMonitorEffectHelper$applyMonitorEffect$1"
    f = "StickerMonitorEffectHelper.kt"
    l = {
        0x5f,
        0x65,
        0x66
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

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0zKB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zKB;->LLJJJIL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0zKB;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0zKB;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0zKB;->LLJJJJLIIL:Z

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

    new-instance v0, LX/0zKB;

    iget-object v1, p0, LX/0zKB;->LLJJJIL:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0zKB;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0zKB;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0zKB;->LLJJJJLIIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zKB;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    iput-object p1, v0, LX/0zKB;->LLJJJ:Ljava/lang/Object;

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

    const-string v8, "StickerMonitorEffectHelper@a9e4.applyMonitorEffect$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0zKB;->LLJJIJIL:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_9

    iget-object v3, p0, LX/0zKB;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    iget-object v0, p0, LX/0zKB;->LLJJJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0zKB;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, p0, LX/0zKB;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v3, p0, LX/0zKB;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object p1, LX/0zKD;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez p1, :cond_7

    iget-object v3, p0, LX/0zKB;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0zKB;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0zKB;->LLJJJJLIIL:Z

    sget-object v0, LX/0zKD;->LIZ:LX/0zKD;

    iput-boolean v1, p0, LX/0zKB;->LLJJIJIIJIL:Z

    iput v4, p0, LX/0zKB;->LLJJIJIL:I

    invoke-virtual {v0, v3, v2, p0}, LX/0zKD;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-boolean v1, p0, LX/0zKB;->LLJJIJIIJIL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_7

    sput-object p1, LX/0zKD;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_7
    move-object v3, p1

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0zKB;->LLJJJIL:Ljava/lang/Runnable;

    sget-object v0, LX/0zKD;->LIZ:LX/0zKD;

    iput-object v3, p0, LX/0zKB;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0zKB;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0zKB;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v5, p0, LX/0zKB;->LLJJIJIL:I

    invoke-virtual {v0, v3, p0}, LX/0zKD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    move-object v5, v3

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0zKA;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, LX/0zKA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Runnable;LX/03z4;)V

    iput-object v3, p0, LX/0zKB;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0zKB;->LL:Ljava/lang/Object;

    iput-object v0, p0, LX/0zKB;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v7, p0, LX/0zKB;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
