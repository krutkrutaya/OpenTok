.class public final LX/15To;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0T5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;ZJLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListResult;",
            "ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/15To;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iput-boolean p2, p0, LX/15To;->LLJJIJI:Z

    iput-wide p3, p0, LX/15To;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/15To;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/15To;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/15To;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/15To;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/15To;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/15To;->LLJJIJI:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListHashCache()LX/0SF3;

    move-result-object v2

    iget-wide v0, p0, LX/15To;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1, v4}, LX/0SF3;->LIZIZ(JLjava/util/List;)V

    iget-object v0, p0, LX/15To;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListRefreshTracker()LX/0SEn;

    move-result-object v2

    iget-wide v0, p0, LX/15To;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/0SEn;->LIZ(J)V

    :cond_0
    iget-object v0, p0, LX/15To;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    invoke-static {v0}, LX/0TBn;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V

    new-instance v2, LX/0T5g;

    iget-object v3, p0, LX/15To;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v4, p0, LX/15To;->LLJJJ:Ljava/lang/String;

    const/4 v5, 0x1

    iget-wide v0, p0, LX/15To;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v3}, LX/0TBp;->LIZ(JLcom/bytedance/android/livesdk/gift/model/GiftListResult;)LX/0TBs;

    move-result-object v6

    iget-object v7, p0, LX/15To;->LLJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/15To;->LLJJJJ:Z

    invoke-direct/range {v2 .. v8}, LX/0T5g;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;Ljava/lang/String;ZLX/0TBs;Ljava/lang/String;Z)V

    return-object v2
.end method
