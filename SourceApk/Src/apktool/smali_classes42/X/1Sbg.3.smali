.class public final LX/1Sbg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LL:LX/030e;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

.field public LLJJJ:Lwebcast/api/feed/NoticeItem;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getJumpType()I
    .locals 1

    iget v0, p0, LX/1Sbg;->LLJJJJ:I

    return v0
.end method

.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v0, p0, LX/1Sbg;->LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/feed/NoticeUIInfo;->button:Lwebcast/api/feed/NoticeButton;

    if-eqz v0, :cond_3

    iget v1, v0, Lwebcast/api/feed/NoticeButton;->buttonType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_event_update_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/17La;->LIZ(LX/0Dfx;)Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    iget-object v0, p0, LX/1Sbg;->LLJJJ:Lwebcast/api/feed/NoticeItem;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/feed/NoticeItem;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    iget-object v0, p0, LX/1Sbg;->LLJJJ:Lwebcast/api/feed/NoticeItem;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/api/feed/NoticeItem;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final setJumpType(I)V
    .locals 0

    iput p1, p0, LX/1Sbg;->LLJJJJ:I

    return-void
.end method
