.class public abstract Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/09Lo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public g6(LX/09Lo;)V
    .locals 2

    iget-object v0, p1, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    iget-object v1, v0, LX/09Lq;->LIZIZ:LX/09Lv;

    instance-of v0, v1, LX/0JpG;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->i6()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0lRd;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->onError()V

    return-void

    :cond_2
    instance-of v0, v1, LX/0JpK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->h6()V

    return-void
.end method

.method public h6()V
    .locals 0

    return-void
.end method

.method public i6()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/09Lo;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->g6(LX/09Lo;)V

    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method

.method public final retry()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/09Lo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Lo;->LL:LX/0Fhq;

    if-eqz v1, :cond_0

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-interface {v1, v0}, LX/0Fhq;->LIZLLL(LX/09M3;)V

    :cond_0
    return-void
.end method
