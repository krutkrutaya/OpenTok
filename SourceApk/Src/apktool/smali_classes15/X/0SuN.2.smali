.class public abstract LX/0SuN;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements LX/0SuM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Ss4;",
        ">",
        "LX/0PZq<",
        "TT;>;",
        "LX/0SuM;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Sua;

.field public LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

.field public LLJJIJIIJIL:LX/0Sud;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PZq;-><init>()V

    new-instance v0, LX/0Sua;

    invoke-direct {v0}, LX/0Sua;-><init>()V

    iput-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {p0}, LX/0SuN;->LJJJJLI()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJIIIIZZ(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0MEB;)V
    .locals 2

    iget-object v1, p0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1}, LX/0PMz;->LJJ(LX/0MEB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0Sxe;LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1, p2}, LX/0Suh;->LJIILJJIL(LX/0Sxe;LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/0Sxe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJIILIIL(LX/0Sxe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJIIJJI(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJJIIZI(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJ()J
    .locals 2

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-wide v0, v0, LX/0Sua;->LIZJ:J

    return-wide v0
.end method

.method public final LJJI(LX/0MEB;)V
    .locals 2

    iget-object v1, p0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJIJJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJII()V
    .locals 2

    iget-object v1, p0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJJJJIZL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJJJJI(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIZ(LX/0MEB;)V
    .locals 5

    iget-object v4, p0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v4, LX/0Sua;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PMz;

    iget-wide v0, v4, LX/0Sua;->LIZIZ:J

    invoke-interface {v2, v0, v1, p1}, LX/0PMz;->LJJIL(JLX/0MEB;)V

    goto :goto_0

    :cond_0
    iget-wide v2, v4, LX/0Sua;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Sua;->LIZIZ:J

    :cond_1
    return-void
.end method

.method public final LJJJ(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJIJI(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJI(LX/0MEB;)V
    .locals 2

    iget-object v1, p0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1}, LX/0PMz;->LJJIFFI(LX/0MEB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJIL(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJJJJ(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJJL(LX/0MKc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Suh;

    invoke-interface {v0, p1}, LX/0Suh;->LJIILL(LX/0MKc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJJJL(LX/0Ss4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibleLogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SuN;->LLJJIJIIJIL:LX/0Sud;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0SvM;

    invoke-direct {v0, p1}, LX/0SvM;-><init>(LX/0Ss4;)V

    iput-object v0, v1, LX/0Sud;->LLFFF:LX/0SvM;

    :cond_0
    return-void
.end method

.method public abstract LJJJJLI()V
.end method

.method public bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0Ss4;

    invoke-virtual {p0, p1}, LX/0SuN;->LJJJJL(LX/0Ss4;)V

    return-void
.end method

.method public bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0Ss4;

    invoke-virtual {p0, p1}, LX/0SuN;->LJJJJL(LX/0Ss4;)V

    return-void
.end method
