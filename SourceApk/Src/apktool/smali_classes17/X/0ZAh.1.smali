.class public final LX/0ZAh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processQueueMessage$1"
    f = "KaraokeMessageHelper.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;

.field public final synthetic LLJJIJI:LX/0ZAg;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;LX/0ZAg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;",
            "LX/0ZAg;",
            "LX/03z4<",
            "-",
            "LX/0ZAh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZAh;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;

    iput-object p2, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ZAh;

    iget-object v1, p0, LX/0ZAh;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;

    iget-object v0, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    invoke-direct {v2, v1, v0, p2}, LX/0ZAh;-><init>(Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;LX/0ZAg;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "KaraokeMessageHelper@2a72.processQueueMessage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZAh;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;->type:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    iget-object v1, v0, LX/0ZAg;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zIS;

    invoke-direct {v0}, LX/0zIS;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/KaraokeSong;->id:J

    iget-object v0, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    iget-object v1, v0, LX/0ZAg;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zIT;

    invoke-direct {v0, v2, v3}, LX/0zIT;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/KaraokeSong;->id:J

    iget-object v0, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    iget-object v1, v0, LX/0ZAg;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zIR;

    invoke-direct {v0, v2, v3}, LX/0zIR;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    invoke-static {v0, v3}, LX/0Y0i;->LIZ(Lcom/bytedance/android/livesdk/model/KaraokeSong;LX/0zHK;)LX/0zIi;

    move-result-object v2

    invoke-virtual {v2}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    iget-object v1, v0, LX/0ZAg;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zIL;

    invoke-direct {v0, v2}, LX/0zIL;-><init>(LX/0zIi;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ZAh;->LLJJIJI:LX/0ZAg;

    iget-object v2, v0, LX/0ZAg;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_0

    new-instance v1, LX/0zIK;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/KaraokeQueueMessage;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    invoke-static {v0, v3}, LX/0Y0i;->LIZ(Lcom/bytedance/android/livesdk/model/KaraokeSong;LX/0zHK;)LX/0zIi;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zIK;-><init>(LX/0zIi;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    goto :goto_0
.end method
