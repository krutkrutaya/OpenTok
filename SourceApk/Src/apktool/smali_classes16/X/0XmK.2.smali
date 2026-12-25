.class public final LX/0XmK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIL;


# instance fields
.field public final synthetic LIZ:LX/0XmL;


# direct methods
.method public constructor <init>(LX/0XmL;)V
    .locals 0

    iput-object p1, p0, LX/0XmK;->LIZ:LX/0XmL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0TrX;)V
    .locals 5

    invoke-static {}, LX/0XmL;->LJII()V

    iget-object v4, p0, LX/0XmK;->LIZ:LX/0XmL;

    iget-boolean v0, v4, LX/0XmL;->LLJJJJ:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0XmL;->LLJJJJJIL:LX/0rvh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rvh;->LLLFF:LX/0iSI;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, v4, LX/0XmL;->LLJJJJJIL:LX/0rvh;

    invoke-virtual {v4, v3}, LX/0XmL;->LJI(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0TgL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->getStyle()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0XmK;->LIZ:LX/0XmL;

    iget-object v0, v0, LX/0XmL;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    if-lez v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v0, v2, v2}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v0, LX/0Trw;->NICKNAME:LX/0Trw;

    invoke-static {v0, v1}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0XDH;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0XDH;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0XmK;->LIZ:LX/0XmL;

    iget-object v0, v1, LX/0XmL;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0, v3}, LX/0XmL;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;Z)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
