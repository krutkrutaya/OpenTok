.class public final LX/0ez7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0Rj4;


# direct methods
.method public constructor <init>(LX/0Rj4;)V
    .locals 0

    iput-object p1, p0, LX/0ez7;->LL:LX/0Rj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 13

    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-object v5, v0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-object v0, v0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-boolean v0, v1, LX/0Rj4;->LL:Z

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-object v0, v1, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    invoke-virtual {v0}, LX/0Rj4;->LJIIJ()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v1, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-boolean v0, v1, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, p1, p2}, LX/0Rj4;->LJFF(LX/0ez8;J)V

    :cond_5
    iget-object v0, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    iget-object v6, v5, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, LX/0ez7;->LL:LX/0Rj4;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0xff

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    sub-long v0, p1, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v0, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gez v8, :cond_7

    const-wide/16 v0, 0x0

    :cond_7
    long-to-float v8, v0

    iget-boolean v0, v3, LX/0Rj4;->LLJJIJI:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_8

    const-wide/16 v0, 0xfa

    :goto_2
    long-to-float v9, v0

    div-float/2addr v8, v9

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float/2addr v1, v1

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    if-ge v1, v4, :cond_6

    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    const-wide/16 v0, 0x2ee

    goto :goto_2

    :cond_9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v8, p1

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    invoke-virtual {v0}, LX/0Rj4;->LIZLLL()V

    iget-object v7, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-boolean v0, v7, LX/0Rj4;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {v7}, LX/0Rj4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v5, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/text/Spannable;

    :goto_4
    iget-object v1, v5, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v5, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_d
    move-object v2, v3

    goto :goto_4

    :cond_e
    if-eqz v12, :cond_11

    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    invoke-virtual {v0}, LX/0Rj4;->LJIIJ()V

    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-object v1, v0, LX/0Rj4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0Rj4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Rj4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    iget-object v0, v0, LX/0Rj4;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0ez7;->LL:LX/0Rj4;

    invoke-virtual {v0}, LX/0Rj4;->LJIIJ()V

    return-void
.end method
