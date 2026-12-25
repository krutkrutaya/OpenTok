.class public final LX/0Sum;
.super LX/0SuR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SuR<",
        "LX/17XT;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:LX/17XB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0SuR;-><init>(Z)V

    new-instance v0, LX/17XB;

    invoke-direct {v0, p0}, LX/17XB;-><init>(LX/0Sum;)V

    iput-object v0, p0, LX/0Sum;->w:LX/17XB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJJJJL(LX/0Ss4;)V
    .locals 0

    check-cast p1, LX/17XT;

    invoke-virtual {p0, p1}, LX/0Sum;->LLIFFJFJJ(LX/17XT;)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 2

    iget-object v0, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryManagerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Xk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sum;->w:LX/17XB;

    invoke-interface {v1, v0}, LX/17Xk;->LIZIZ(LX/0zlp;)V

    :cond_0
    return-void
.end method

.method public final LJJZ()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final LJLIIIL()V
    .locals 0

    return-void
.end method

.method public final LJLJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLLLLL()LX/0SvT;
    .locals 1

    sget-object v0, LX/0SvT;->ExtendedGift:LX/0SvT;

    return-object v0
.end method

.method public final LLIFFJFJJ(LX/17XT;)V
    .locals 5

    invoke-interface {p1}, LX/0Pgm;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iput-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryManagerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17Xk;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/17Xk;->LJJJIL()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "manager size ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtendedPublicScreenGiftPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEM;

    invoke-static {v0}, LX/0YgL;->LJ(LX/0BEM;)LX/0MEH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v0, v1, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0Sv0;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Sv0;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/17Xk;->LIZ()V

    :cond_2
    invoke-super {p0, p1}, LX/0SuR;->LJJJJL(LX/0Ss4;)V

    iget-object v1, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SvP;->LJIJJLI:Z

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v0, LX/17Xt;

    invoke-direct {v0, p0}, LX/17Xt;-><init>(LX/0Sum;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenType;

    new-instance v0, LX/17Xs;

    invoke-direct {v0, p0}, LX/17Xs;-><init>(LX/0Sum;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/17XT;

    invoke-virtual {p0, p1}, LX/0Sum;->LLIFFJFJJ(LX/17XT;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/17XT;

    invoke-virtual {p0, p1}, LX/0Sum;->LLIFFJFJJ(LX/17XT;)V

    return-void
.end method

.method public final detachView()V
    .locals 2

    invoke-super {p0}, LX/0SuR;->detachView()V

    iget-object v0, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryManagerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Xk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sum;->w:LX/17XB;

    invoke-interface {v1, v0}, LX/17Xk;->LJ(LX/0zlp;)V

    :cond_0
    return-void
.end method
