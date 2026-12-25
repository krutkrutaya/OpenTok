.class public final LX/1ZXe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V
    .locals 1

    iput-object p1, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LJ()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v3

    iput-boolean v5, v3, LX/0KmI;->LLJJJ:Z

    iget-object v1, v3, LX/0KmI;->LLJJJIL:LX/02zD;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0KmI;->LLJJJIL:LX/02zD;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0KmI;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_3
    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    iget-boolean v0, v4, LX/0KmF;->LJI:Z

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    iput-boolean v5, v4, LX/0KmF;->LJI:Z

    iget-wide v2, v4, LX/0KmF;->LJ:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0KmF;->LJ:J

    iget-object v1, v4, LX/0KmF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    cmp-long v0, v2, v8

    if-ltz v0, :cond_0

    if-eqz v1, :cond_0

    iput-wide v2, v4, LX/0KmF;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0KmF;->LIZLLL:J

    iput-boolean v6, v4, LX/0KmF;->LJFF:Z

    iget-object v1, v4, LX/0KmF;->LIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0KmF;->LJII:LX/0KmG;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget v0, v0, LX/0KmC;->LIZJ:I

    if-eq v0, v4, :cond_0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    iget-boolean v0, v6, LX/0KmF;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;->displayDelay:J

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    new-instance v0, LX/0KBx;

    invoke-direct {v0, v7}, LX/0KBx;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {v6, v3, v4, v0}, LX/0KmF;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget v0, v0, LX/0KmC;->LIZJ:I

    if-eq v0, v4, :cond_8

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v1

    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v3, v5, v0}, LX/0KmI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;ZZ)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iput v4, v0, LX/0KmC;->LIZJ:I

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->l0(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;)V

    :cond_8
    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    iget-boolean v0, v0, LX/0KmF;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1TrB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    new-instance v0, LX/0KBy;

    invoke-direct {v0, v4}, LX/0KBy;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {v1, v2, v3, v0}, LX/0KmF;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v2

    iget-object v0, p0, LX/1ZXe;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v1

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v3, v5, v1}, LX/0KmI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;ZZ)V

    invoke-virtual {v2, v6, v0}, LX/0KmI;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
