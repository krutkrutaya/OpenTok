.class public final LX/0zDU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TKt;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zDX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0z7A;

.field public LIZLLL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zDU;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0zDU;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0zDU;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zDX;

    invoke-interface {v0, p1}, LX/0zDX;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    sget-object v0, LX/0zDV;->LL:LX/0zDV;

    invoke-virtual {p0, p1, v0}, LX/0zDU;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;LX/0z7A;)V
    .locals 4

    iput-object p2, p0, LX/0zDU;->LIZJ:LX/0z7A;

    iput-object p1, p0, LX/0zDU;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0zDU;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zDX;

    invoke-interface {v0}, LX/0zDX;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zDU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0zDW;->LL:LX/0zDW;

    invoke-virtual {p0, v1, v0}, LX/0zDU;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zDX;

    invoke-interface {v0, p1, p2}, LX/0zDX;->LIZLLL(Landroid/view/ViewGroup;LX/0z7A;)V

    invoke-interface {v0}, LX/0zDX;->refresh()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0zDX;",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zDU;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zDX;

    if-nez v2, :cond_0

    invoke-interface {v1, p1}, LX/0zDX;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0zDX;->hide()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0zDU;->LIZLLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zDU;->LIZJ:LX/0z7A;

    if-nez v0, :cond_3

    sget-object v0, LX/0z7A;->STICKER_PANEL:LX/0z7A;

    :cond_3
    invoke-interface {v2, v1, v0}, LX/0zDX;->LIZLLL(Landroid/view/ViewGroup;LX/0z7A;)V

    invoke-interface {p2, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/0zDU;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zDX;

    invoke-interface {v0}, LX/0zDX;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zDU;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zDU;->LIZLLL:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0zDU;->LIZJ:LX/0z7A;

    return-void
.end method
