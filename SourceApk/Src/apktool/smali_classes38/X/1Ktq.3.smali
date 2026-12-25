.class public final LX/1Ktq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UwL;
.implements LX/0PnL;


# instance fields
.field public final LIZ:LX/0PnL;

.field public final LIZIZ:LX/1KDr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KDr<",
            "LX/0W4S;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1KDr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KDr<",
            "LX/0W4E;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteJoinGroupResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1KDr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KDr<",
            "LX/0W4D;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1KLs;

.field public final LJFF:LX/0Pem;

.field public final LJI:LX/1Ktt;

.field public final LJII:J

.field public final LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

.field public LJIIIZ:LX/0SAW;


# direct methods
.method public constructor <init>(LX/0PnL;LX/1K6l;LX/1K6r;LX/1K6m;LX/1KLl;LX/0Pen;LX/1KLl;JLcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ktq;->LIZ:LX/0PnL;

    iput-object p2, p0, LX/1Ktq;->LIZIZ:LX/1KDr;

    iput-object p3, p0, LX/1Ktq;->LIZJ:LX/1KDr;

    iput-object p4, p0, LX/1Ktq;->LIZLLL:LX/1KDr;

    iput-object p5, p0, LX/1Ktq;->LJ:LX/1KLs;

    iput-object p6, p0, LX/1Ktq;->LJFF:LX/0Pem;

    iput-object p7, p0, LX/1Ktq;->LJI:LX/1Ktt;

    iput-wide p8, p0, LX/1Ktq;->LJII:J

    iput-object p10, p0, LX/1Ktq;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    sget-object v0, LX/0XEK;->LL:LX/0XEK;

    iput-object v0, p0, LX/1Ktq;->LJIIIZ:LX/0SAW;

    return-void
.end method


# virtual methods
.method public final Aa()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->Aa()Z

    move-result v0

    return v0
.end method

.method public final G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0TYc;)Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJI(LX/0TYc;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJII(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PnL;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJIIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJIILLIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJIIZILJ(Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJIJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJIJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI()LX/0PL8;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJIJJLI()LX/0PL8;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJIL(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJIFFI()Z

    move-result v0

    return v0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJII()V

    return-void
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJIII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(JZ)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJJIIJ(JZ)V

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJIIZ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJIIZI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJIJ(Z)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0Tyd;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ktq;->LJFF:LX/0Pem;

    invoke-interface {v0, p1}, LX/0Pem;->LJJIJIIJI(LX/0Tyd;)V

    :cond_0
    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJIJIIJI(LX/0Tyd;)V

    return-void
.end method

.method public final LJJIJIIJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJIJIIJIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(JZ)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJJIJIL(JZ)V

    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJIJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJIJLIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(LX/0IWI;LX/0NQQ;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJIZ(LX/0IWI;LX/0NQQ;)V

    return-void
.end method

.method public final LJJJ(LX/0XTQ;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XTQ;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    return-void
.end method

.method public final LJJJI(LX/1K6j;LX/0W49;LX/0W4E;)V
    .locals 4

    iget-object v0, p0, LX/1Ktq;->LIZJ:LX/1KDr;

    invoke-virtual {v0, p3, p1, p2}, LX/1KDr;->LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p3, p2}, LX/0PnL;->LJJJJZ(LX/0W4E;LX/0W49;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1Ktq;->LJFF:LX/0Pem;

    sget-object v2, LX/1Ehr;->INVITE:LX/1Ehr;

    iget-wide v0, p3, LX/0W4E;->LIZIZ:J

    invoke-interface {v3, v2, v0, v1}, LX/0Pem;->LIZ(LX/1Ehr;J)V

    iget-object v0, p0, LX/1Ktq;->LJFF:LX/0Pem;

    invoke-interface {v0, v2}, LX/0Pem;->LIZLLL(LX/1Ehr;)I

    move-result v1

    iget-object v0, p0, LX/1Ktq;->LJI:LX/1Ktt;

    invoke-interface {v0, v1}, LX/1Ktt;->LIZJ(I)V

    return-void
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI()LX/0pdj;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJJJI()LX/0pdj;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJJIZL(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    return-void
.end method

.method public final LJJJJJ(LX/0P36;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P36;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJJJ(LX/0P36;LX/0W3c;)V

    return-void
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJJJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJJJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJZ(LX/0W4E;LX/0W49;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJJZ(LX/0W4E;LX/0W49;)V

    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJJLIIL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0W4T;LX/0W46;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJJLZIJ(LX/0W4T;LX/0W46;)V

    return-void
.end method

.method public final LJJJZ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJJJZ(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final LJJL(LX/0rWC;LX/0rWM;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJL(LX/0rWC;LX/0rWM;)V

    return-void
.end method

.method public final LJJLI(III)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnK;->LJJLI(III)V

    return-void
.end method

.method public final LJJLIIIIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJLIIIIJ(Z)V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJLIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0VXK;LX/0W4A;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJLIIIJILLIZJL(LX/0VXK;LX/0W4A;)V

    return-void
.end method

.method public final LJJLIIIJJI(LX/1JnG;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJLIIIJJI(LX/1JnG;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0Uhm;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJLIIIJJIZ(LX/0Uhm;)V

    return-void
.end method

.method public final LJJLIIIJL()LX/0PnL;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJLIIIJLJLI(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJLIIIJLLLLLLLZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(LX/0PUF;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJLJ(LX/0PUF;)V

    return-void
.end method

.method public final LJJLJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJJLJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJLL()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJZ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJJZZIII()Z

    move-result v0

    return v0
.end method

.method public final LJL()LX/0XFj;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJL()LX/0XFj;

    move-result-object v0

    return-object v0
.end method

.method public final LJLI(LX/0Tpp;LX/1KaG;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLI(LX/0Tpp;LX/1KaG;)V

    return-void
.end method

.method public final LJLIIIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLIIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLIIL(LX/0rXl;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rXl;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLIIL(LX/0rXl;LX/0W3c;)V

    return-void
.end method

.method public final LJLIL(Ljava/lang/String;LX/0Tpp;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    return-void
.end method

.method public final LJLILLLLZI(LX/0SAW;)V
    .locals 9

    move-object v2, p1

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    new-instance v1, LX/1K7F;

    iget-object v3, p0, LX/1Ktq;->LIZ:LX/0PnL;

    sget-object v4, LX/17g1;->LIZ:LX/17g1;

    iget-object v5, p0, LX/1Ktq;->LJFF:LX/0Pem;

    iget-wide v6, p0, LX/1Ktq;->LJII:J

    iget-object v8, p0, LX/1Ktq;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    invoke-direct/range {v1 .. v8}, LX/1K7F;-><init>(LX/0SAW;LX/0PnL;LX/1Jn6;LX/0Pem;JLcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;)V

    iput-object v1, p0, LX/1Ktq;->LJIIIZ:LX/0SAW;

    iget-object v0, p0, LX/1Ktq;->LJ:LX/1KLs;

    invoke-interface {v0, v1}, LX/1KLs;->LIZLLL(LX/1K7F;)V

    iget-object v1, p0, LX/1Ktq;->LIZ:LX/0PnL;

    iget-object v0, p0, LX/1Ktq;->LJIIIZ:LX/0SAW;

    invoke-interface {v1, v0}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, v2}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    return-void
.end method

.method public final LJLJI()LX/0TYe;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLJI()LX/0TYe;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJLJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PnK;->LJLJJL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJLJJLL(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJLJL(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLJL(Ljava/util/List;Z)V

    return-void
.end method

.method public final LJLJLJ()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLJLJ()LX/0TXr;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLLL()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLJLLL()LX/0TXr;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL()LX/0S7R;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL()LX/0Pfm;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ(LX/0W4R;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4R;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLLJ(LX/0W4R;LX/0W3c;)V

    return-void
.end method

.method public final LJLLL(Ljava/lang/String;)V
    .locals 2

    const-string v1, "preCreatedChannel"

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, v1}, LX/0PnL;->LJLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLLL(LX/0rPC;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rPC;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLLLLLL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLZ()LX/0TYc;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLZ()LX/0TYc;

    move-result-object v0

    return-object v0
.end method

.method public final LJZ(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LJZ(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJZI(LX/0rZE;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rZE;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJZI(LX/0rZE;LX/0W3c;)V

    return-void
.end method

.method public final LJZL()LX/0TYx;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object v0

    return-object v0
.end method

.method public final LL(LX/0sFk;LX/0W3c;Lwebcast/data/multilive_biz/BizResumeParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sFk;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
            ">;",
            "Lwebcast/data/multilive_biz/BizResumeParams;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LL(LX/0sFk;LX/0W3c;Lwebcast/data/multilive_biz/BizResumeParams;)V

    return-void
.end method

.method public final LLD(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLD(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnK;->LLF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLFF(LX/0rW5;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rW5;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLFF(LX/0rW5;LX/0W3c;)V

    return-void
.end method

.method public final LLFFF(LX/0P36;LX/0rWL;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLFFF(LX/0P36;LX/0rWL;)V

    return-void
.end method

.method public final LLFII(LX/0rXl;LX/0rWP;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLFII(LX/0rXl;LX/0rWP;)V

    return-void
.end method

.method public final LLFZ(LX/0rWC;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rWC;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLFZ(LX/0rWC;LX/0W3c;)V

    return-void
.end method

.method public final LLI(LX/1K8A;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLI(LX/1K8A;)V

    return-void
.end method

.method public final LLIFFJFJJ(LX/0W4C;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4C;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLIFFJFJJ(LX/0W4C;LX/0W3c;)V

    return-void
.end method

.method public final LLII(ZLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0PnL;->LLII(ZLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LLIIII()LX/0ryS;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIIII()LX/0ryS;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIILZ(LX/0W4S;LX/1K6j;LX/0W47;)V
    .locals 5

    iget-object v0, p0, LX/1Ktq;->LIZIZ:LX/1KDr;

    invoke-virtual {v0, p1, p2, p3}, LX/1KDr;->LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p3}, LX/0PnL;->LLJIJIL(LX/0W4S;LX/0W47;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ktq;->LJI:LX/1Ktt;

    invoke-interface {v0}, LX/1Ktt;->LJ()V

    iget-object v4, p0, LX/1Ktq;->LJFF:LX/0Pem;

    sget-object v3, LX/1Ehr;->INVITE:LX/1Ehr;

    iget-wide v1, p1, LX/0W4S;->LIZIZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;->inviterTimeout:I

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Pem;->LIZIZ(LX/1Ehr;JI)V

    return-void
.end method

.method public final LLIIIJ([BLX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/0W3c<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLIIIJ([BLX/0W3c;)V

    return-void
.end method

.method public final LLIIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLIIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ(LX/0W4D;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4D;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLIIIZ(LX/0W4D;LX/0W3c;)V

    return-void
.end method

.method public final LLIIJI(LX/0TYe;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLIIJI(LX/0TYe;)V

    return-void
.end method

.method public final LLIIJLIL([BLX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/0W3c<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLIIJLIL([BLX/0W3c;)V

    return-void
.end method

.method public final LLIIL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIIL()Z

    move-result v0

    return v0
.end method

.method public final LLIILII(LX/1KaG;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLIILII(LX/1KaG;)V

    return-void
.end method

.method public final LLIILZL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIILZL()Z

    move-result v0

    return v0
.end method

.method public final LLIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIIZ()Z

    move-result v0

    return v0
.end method

.method public final LLIL(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLIL(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    return-void
.end method

.method public final LLILII(LX/0VXJ;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VXJ;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutAllResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLILII(LX/0VXJ;LX/0W3c;)V

    return-void
.end method

.method public final LLILIL(Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLILIL(Z)V

    return-void
.end method

.method public final LLILL(ILjava/lang/Object;LX/0ARl;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(ITA;",
            "LX/0ARl<",
            "TB;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PnL;->LLILL(ILjava/lang/Object;LX/0ARl;Ljava/util/Map;)V

    return-void
.end method

.method public final LLILLIZIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLILLIZIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;)V

    return-void
.end method

.method public final LLILLJJLI(LX/0W4I;LX/0W4B;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLILLJJLI(LX/0W4I;LX/0W4B;)V

    return-void
.end method

.method public final LLILLL(LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLILLL(LX/0W3c;)V

    return-void
.end method

.method public final LLILZ(LX/0Tyd;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ktq;->LJFF:LX/0Pem;

    invoke-interface {v0}, LX/0Pem;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLILZ(LX/0Tyd;)V

    return-void
.end method

.method public final LLILZIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLILZIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZLLLIL()LX/0Nec;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJI(I)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLJI(I)V

    return-void
.end method

.method public final LLJIJIL(LX/0W4S;LX/0W47;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJIJIL(LX/0W4S;LX/0W47;)V

    return-void
.end method

.method public final LLJILJIL(LX/0SAW;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ktq;->LJ:LX/1KLs;

    invoke-interface {v0}, LX/1KLs;->LIZIZ()V

    iget-object v1, p0, LX/1Ktq;->LIZ:LX/0PnL;

    iget-object v0, p0, LX/1Ktq;->LJIIIZ:LX/0SAW;

    invoke-interface {v1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    sget-object v0, LX/0XEK;->LL:LX/0XEK;

    iput-object v0, p0, LX/1Ktq;->LJIIIZ:LX/0SAW;

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    return-void
.end method

.method public final LLJILJILJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJILJILJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJILLL(J)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJILLL(J)V

    return-void
.end method

.method public final LLJJ(LX/0W4Q;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4Q;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJJ(LX/0W4Q;LX/0W3c;)V

    return-void
.end method

.method public final LLJJI(LX/0TYx;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJJI(LX/0TYx;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIII(LX/0W4D;LX/1K6j;LX/0W45;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZLLL:LX/1KDr;

    invoke-virtual {v0, p1, p2, p3}, LX/1KDr;->LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p3}, LX/0PnL;->LLIIIZ(LX/0W4D;LX/0W3c;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ktq;->LJI:LX/1Ktt;

    invoke-interface {v0}, LX/1Ktt;->LIZ()V

    return-void
.end method

.method public final LLJJIJI(LX/0Tpp;Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;LX/0rnI;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LLJJIJI(LX/0Tpp;Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;LX/0rnI;)V

    return-void
.end method

.method public final LLJJIJIIJIL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLJJIJIIJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIJIL(LX/0Tpp;[BLX/0UaT;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LLJJIJIL(LX/0Tpp;[BLX/0UaT;)V

    return-void
.end method

.method public final LLJJJ(LX/1JnG;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->LLJJJ(LX/1JnG;)V

    return-void
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJJJIL()Z

    move-result v0

    return v0
.end method

.method public final LLJJJJ(LX/0rZE;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rZE;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJJJJ(LX/0rZE;LX/0W3c;)V

    return-void
.end method

.method public final LLJJJJJIL(LX/0W4U;LX/0W3c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4U;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    return v0
.end method

.method public final LLJL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJL()Z

    move-result v0

    return v0
.end method

.method public final LLJLIL()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJLIL()Z

    move-result v0

    return v0
.end method

.method public final LLJLILLLLZIIL()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJLILLLLZIIL()LX/0TXr;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v0

    return-object v0
.end method

.method public final destroyAuxStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->destroyAuxStream(Ljava/lang/String;)V

    return-void
.end method

.method public final enableAIExplanationTask(Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->enableAIExplanationTask(Z)V

    return-void
.end method

.method public final getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionVersion()I
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->getSessionVersion()I

    move-result v0

    return v0
.end method

.method public final isLinked()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->isLinked()Z

    move-result v0

    return v0
.end method

.method public final isNeedPublishFrame()Z
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->isNeedPublishFrame()Z

    move-result v0

    return v0
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->resume()V

    return-void
.end method

.method public final scene()I
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->scene()I

    move-result v0

    return v0
.end method

.method public final sendRoomMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->sendRoomMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final sendUserMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setAudioScene(I)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->setAudioScene(I)V

    return-void
.end method

.method public final setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final setFeatures(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->setFeatures(Ljava/util/List;)V

    return-void
.end method

.method public final startAuxStream(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->startAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    return-void
.end method

.method public final stopAuxStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->stopAuxStream(Ljava/lang/String;)V

    return-void
.end method

.method public final stopVideoContentReport()V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->stopVideoContentReport()V

    return-void
.end method

.method public final unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1}, LX/0PnL;->unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V

    return-void
.end method

.method public final updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V
    .locals 1

    iget-object v0, p0, LX/1Ktq;->LIZ:LX/0PnL;

    invoke-interface {v0, p1, p2}, LX/0PnL;->updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V

    return-void
.end method
