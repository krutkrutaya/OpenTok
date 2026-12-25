.class public final LX/0ieS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iuq;


# instance fields
.field public final synthetic LIZ:LX/0ieJ;


# direct methods
.method public constructor <init>(LX/0ieJ;)V
    .locals 0

    iput-object p1, p0, LX/0ieS;->LIZ:LX/0ieJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0if2;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0ieS;->LIZ:LX/0ieJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ieJ;->LLLLLZL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0ieJ;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0if2;->LJII()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0if2;->LJI()V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v2, p0, LX/0ieS;->LIZ:LX/0ieJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ieJ;->LLLLLZL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0ieJ;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0if2;->LIZJ()LX/0ifN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ifN;->LJI(I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    const/high16 v1, 0x42300000    # 44.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLLI:LX/0IXz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_1
    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    add-int/2addr v1, v0

    :goto_3
    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    invoke-virtual {v0}, LX/0ieJ;->getWeakY()I

    move-result v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ieS;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLLI:LX/0IXz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
