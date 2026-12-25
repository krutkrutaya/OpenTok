.class public final LX/17RU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17OH;

.field public final synthetic LLJJIJI:LX/17RX;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0SvP;

.field public final synthetic LLJJJJ:LX/0AMP;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/17OH;LX/17RX;Ljava/lang/Long;ZLkotlin/jvm/internal/AwS110S0400000_30_I1;LX/0SvP;LX/0AMP;J)V
    .locals 0

    iput-object p1, p0, LX/17RU;->LL:LX/17OH;

    iput-object p2, p0, LX/17RU;->LLJJIJI:LX/17RX;

    iput-object p3, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-boolean p4, p0, LX/17RU;->LLJJIJIL:Z

    iput-object p5, p0, LX/17RU;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/17RU;->LLJJJIL:LX/0SvP;

    iput-object p7, p0, LX/17RU;->LLJJJJ:LX/0AMP;

    iput-wide p8, p0, LX/17RU;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/17RU;->LL:LX/17OH;

    iget-boolean v0, v1, LX/17OH;->LJJIIZI:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/17RU;->LLJJIJI:LX/17RX;

    iget-boolean v0, v0, LX/17RX;->LJII:Z

    if-nez v0, :cond_5

    iget-object v2, v1, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    new-instance v4, LX/0IgE;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x3

    invoke-direct {v4, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0IgE;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/17RU;->LL:LX/17OH;

    iput-boolean v3, v1, LX/17OH;->LJJIIZI:Z

    iget-object v0, p0, LX/17RU;->LLJJIJI:LX/17RX;

    invoke-virtual {v0, v1}, LX/17RX;->LIZLLL(LX/17OH;)V

    iget-object v1, p0, LX/17RU;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/17RU;->LLJJJIL:LX/0SvP;

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4}, LX/17Sj;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v3, p0, LX/17RU;->LLJJJJ:LX/0AMP;

    new-instance v2, LX/17Qs;

    invoke-direct {v2}, LX/17Qs;-><init>()V

    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-wide v0, p0, LX/17RU;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, LX/17Qn;->LJ(J)LX/17Qn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qm;

    invoke-direct {v0, v2}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v3, v0}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v1

    :goto_2
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/17RU;->LLJJIJI:LX/17RX;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/180H;

    iget-object v1, p0, LX/17RU;->LL:LX/17OH;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v5

    new-instance v4, LX/17RV;

    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/17RU;->LL:LX/17OH;

    iget-boolean v2, p0, LX/17RU;->LLJJIJIL:Z

    invoke-direct {v4, v0, v3, v6, v2}, LX/17RV;-><init>(Ljava/lang/Long;LX/17OH;Ljava/lang/ref/WeakReference;Z)V

    new-instance v1, LY/AfS35S0210000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v3, v2, v0}, LY/AfS35S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    iget-object v0, p0, LX/17RU;->LLJJJIL:LX/0SvP;

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/17Sj;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v3, p0, LX/17RU;->LLJJJJ:LX/0AMP;

    new-instance v2, LX/17Qr;

    invoke-direct {v2}, LX/17Qr;-><init>()V

    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-wide v0, p0, LX/17RU;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_3
    move-object v7, v1

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_4
    iget-object v4, p0, LX/17RU;->LLJJIJI:LX/17RX;

    iget-object v3, p0, LX/17RU;->LL:LX/17OH;

    iget-object v0, p0, LX/17RU;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/17RU;->LLJJIJIL:Z

    invoke-virtual {v4, v3, v1, v2, v0}, LX/17RX;->LIZJ(LX/17OH;JZ)V

    :cond_5
    return-void
.end method
