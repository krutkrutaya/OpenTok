.class public final LX/17hv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/17hz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17hz<",
            "LX/17gH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0}, LX/17gH;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0, p1, p2, p3}, LX/17gH;->LIZJ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0}, LX/17gH;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0}, LX/17gH;->LJIIJ()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showMvp, isLeftWin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleMvpListObserverView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0, p1}, LX/17gH;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0, p1}, LX/17gH;->LJIJJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v1, LX/17gH;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/17gH;->LJIJI(Ljava/util/List;Z)V

    return-void
.end method
