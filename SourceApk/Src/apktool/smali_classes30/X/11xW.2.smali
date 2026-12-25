.class public final LX/11xW;
.super LX/0P3r;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Oec;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0Oec;Z)V
    .locals 0

    iput-object p1, p0, LX/11xW;->LIZ:LX/0Oec;

    iput-boolean p2, p0, LX/11xW;->LIZIZ:Z

    invoke-direct {p0}, LX/0P3r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getTuxSheetCallback()LX/0P3r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0P3r;->LIZ(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, LX/11xW;->LIZIZ:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getVariant()I

    move-result v0

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_9

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getVariant()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getStopHeightsConfig()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez v5, :cond_1

    if-eqz v6, :cond_3

    :cond_1
    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getHandleView()LX/0386;

    move-result-object v0

    if-eqz v0, :cond_3

    if-ne p1, v3, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v0, v2}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_3
    if-ne p1, v4, :cond_4

    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getHideFunc()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getHideFunc()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getTuxSheetCallback()LX/0P3r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, LX/0P3r;->LIZIZ(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/11xW;->LIZ:LX/0Oec;

    invoke-virtual {v0}, LX/0Oec;->getDismissFunc()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oP6;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method
