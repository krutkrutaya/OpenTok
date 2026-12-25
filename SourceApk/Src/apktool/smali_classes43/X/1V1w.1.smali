.class public final LX/1V1w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.core.assets.LynxGiftChannelPreload$startCheckGeckoResource$2"
    f = "LynxGiftChannelPreload.kt"
    l = {
        0x7a,
        0x87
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LLJJIJIL:LX/1XBI;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final synthetic LLJJJIL:LX/1X9P;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;ILkotlin/jvm/functions/Function2;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            "LX/1XBI;",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            "LX/1X9P;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/1V1w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V1w;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1V1w;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p3, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    iput-object p4, p0, LX/1V1w;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p5, p0, LX/1V1w;->LLJJJIL:LX/1X9P;

    iput p6, p0, LX/1V1w;->LLJJJJ:I

    iput-object p7, p0, LX/1V1w;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput p8, p0, LX/1V1w;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1V1w;

    iget-object v1, p0, LX/1V1w;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1V1w;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v3, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    iget-object v4, p0, LX/1V1w;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v5, p0, LX/1V1w;->LLJJJIL:LX/1X9P;

    iget v6, p0, LX/1V1w;->LLJJJJ:I

    iget-object v7, p0, LX/1V1w;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget v8, p0, LX/1V1w;->LLJJJJLIIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1V1w;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;ILkotlin/jvm/functions/Function2;ILX/03z4;)V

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
    .locals 11

    const-string v10, "LynxGiftChannelPreload@6c46.startCheckGeckoResource$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1V1w;->LL:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v7, 0x2

    const-string v3, "LynxGiftChannelPreload"

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_b

    if-ne v0, v7, :cond_11

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "load gecko resource timeout"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v7, LX/1741;->LIZ:LX/1XA2;

    iget-object v0, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-nez v6, :cond_3

    :cond_2
    iget-object v6, p0, LX/1V1w;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_3
    iget-object v2, p0, LX/1V1w;->LLJJJIL:LX/1X9P;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, LX/1V1w;->LLJJJJ:I

    :goto_0
    iget v0, p0, LX/1V1w;->LLJJJJLIIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, LX/1XA2;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " load gecko result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v6, 0x3ea

    :goto_1
    iget-object v0, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    if-eqz v0, :cond_7

    iput v6, v0, LX/1XBI;->LJJLIIIJLJLI:I

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    :goto_2
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V1x;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1, v3, v6}, LX/1V1x;->LJ(JLX/1XBI;I)V

    :cond_4
    iget-object v1, p0, LX/1V1w;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p1, :cond_6

    const-string v4, "timeout"

    :cond_6
    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1V1w;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    goto :goto_2

    :cond_8
    const/16 v6, 0x3eb

    goto :goto_1

    :cond_9
    iget v1, p0, LX/1V1w;->LLJJJJLIIL:I

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1V1w;->LLJJIJI:Ljava/lang/String;

    iput v5, p0, LX/1V1w;->LL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZIz;

    invoke-direct {v0, v2, v8}, LX/0ZIz;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " channel is "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V1w;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId is "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V1w;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and all files found: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    sget-object v3, LX/1741;->LIZ:LX/1XA2;

    iget-object v0, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-nez v2, :cond_e

    :cond_d
    iget-object v2, p0, LX/1V1w;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_e
    iget-object v1, p0, LX/1V1w;->LLJJJIL:LX/1X9P;

    iget v0, p0, LX/1V1w;->LLJJJJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0}, LX/1XA2;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;II)V

    iget-object v1, p0, LX/1V1w;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    iget-object v1, p0, LX/1V1w;->LLJJIJIL:LX/1XBI;

    if-eqz v1, :cond_10

    const/16 v0, 0x3e9

    iput v0, v1, LX/1XBI;->LJJLIIIJLJLI:I

    :cond_10
    new-instance v2, LX/0qc1;

    iget-object v0, p0, LX/1V1w;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v0, v8}, LX/0qc1;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v7, p0, LX/1V1w;->LL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
