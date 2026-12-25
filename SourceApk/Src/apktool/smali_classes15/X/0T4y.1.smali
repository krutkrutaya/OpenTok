.class public final LX/0T4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIf;
.implements LX/0PIh;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0T4m;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0T4H;

.field public final LIZJ:LX/0T5H;

.field public LIZLLL:LX/0T64;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/0T5V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0T5I;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PIg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P83;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/0T5J;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/0P8E;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public final LJIILL:LX/0T5L;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0T4H;

    invoke-direct {v3}, LX/0T4H;-><init>()V

    iget-object v0, v3, LX/0T4G;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    new-instance v1, LX/0T5H;

    invoke-direct {v1}, LX/0T5H;-><init>()V

    iput-object v1, p0, LX/0T4y;->LIZJ:LX/0T5H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T4y;->LJ:Ljava/util/List;

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v3, v1}, LX/0T5I;-><init>(LX/0T4H;LX/0T5H;)V

    iput-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0T4y;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T4y;->LJII:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0PMB;

    invoke-direct {v0, p0}, LX/0PMB;-><init>(LX/0T4y;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T4y;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0T5J;

    invoke-direct {v0}, LX/0T5J;-><init>()V

    iput-object v0, p0, LX/0T4y;->LJIIIZ:LX/0T5J;

    new-instance v0, LX/1RRl;

    invoke-direct {v0, p0}, LX/1RRl;-><init>(LX/0T4y;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T4y;->LJIIJ:LX/02zH;

    new-instance v0, LX/0P8E;

    invoke-direct {v0, v3}, LX/0P8E;-><init>(LX/0T4H;)V

    iput-object v0, p0, LX/0T4y;->LJIIJJI:LX/0P8E;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T4y;->LJIILIIL:Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1SLg;

    invoke-direct {v0, p0}, LX/1SLg;-><init>(LX/0T4y;)V

    new-instance v0, LX/0T5L;

    invoke-direct {v0, p0}, LX/0T5L;-><init>(LX/0T4y;)V

    iput-object v0, p0, LX/0T4y;->LJIILL:LX/0T5L;

    new-instance v0, LX/1RN3;

    invoke-direct {v0}, LX/1RN3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T4y;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, LX/0T4y;->LJIIJJI:LX/0P8E;

    iget-object v0, v0, LX/0P8E;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    iget v0, v0, LX/0T5k;->LJFF:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget v2, v0, LX/0T53;->LJ:I

    if-lez v2, :cond_0

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v0, v2

    div-long/2addr v3, v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0xa0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, LX/1SLh;

    invoke-direct {v2, p0}, LX/1SLh;-><init>(LX/0T4y;)V

    const-wide/16 v0, 0x50

    sub-long/2addr v3, v0

    invoke-interface {v5, v3, v4, v2}, LX/0T4m;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0T4y;->LJIIL:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0T4y;->LJJJ()LX/0TDv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T5k;->LJFF(Landroid/graphics/Canvas;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0T4y;->LJJJ()LX/0TDv;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v6, [J

    aput-wide v4, v0, v8

    aput-wide v2, v0, v7

    invoke-interface {v1, v0}, LX/0TDv;->LIZ([J)V

    :cond_3
    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T5k;->LJFF(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0T4y;->LJJJ()LX/0TDv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T5k;->LJFF(Landroid/graphics/Canvas;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0T4y;->LJJJ()LX/0TDv;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v0, v6, [J

    aput-wide v4, v0, v8

    aput-wide v2, v0, v7

    invoke-interface {v1, v0}, LX/0TDv;->LIZ([J)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T5k;->LJFF(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 2

    iget-boolean v0, p0, LX/0T4y;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T4y;->LJIIL:Z

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0, p1, p2}, LX/0T5I;->LIZLLL(J)V

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4m;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    invoke-static {v1, p0, v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZIZ(Landroid/content/Context;LX/0PIh;LX/0T4H;)V

    invoke-virtual {p0}, LX/0T4y;->LJJJJ()V

    invoke-virtual {p0}, LX/0T4y;->LJJJIL()V

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(II)V
    .locals 1

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0T5k;->LJI(II)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 1

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T5k;->LIZLLL(I)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0T4y;->LJIIL()V

    return-void
.end method

.method public final LJIIJ(LX/0T6S;)V
    .locals 4

    iget v1, p1, LX/0T6S;->LIZ:I

    const/16 v0, 0x3ed

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p1, LX/0T6S;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0T4y;->LJIILIIL:Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_2
    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    iput-boolean v3, v0, LX/0T5k;->LJIIIZ:Z

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_3
    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0T5k;->LJIIIZ:Z

    return-void

    :cond_4
    iget-object v1, p1, LX/0T6S;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4j;

    instance-of v0, v1, LX/0T4k;

    if-eqz v0, :cond_7

    check-cast v1, LX/0T4k;

    iput-boolean v3, v1, LX/0T4k;->LJIIJ:Z

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4j;

    instance-of v0, v1, LX/0T4k;

    if-eqz v0, :cond_9

    check-cast v1, LX/0T4k;

    iput-boolean v3, v1, LX/0T4k;->LJIIJ:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIIJJI(LX/0T4m;)Z
    .locals 2

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iput-boolean v1, v0, LX/0T5I;->LJIIIZ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0T4y;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJIIJJI:LX/0P8E;

    iget-object v0, v0, LX/0P8E;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0T4y;->LJJJJ()V

    invoke-virtual {p0}, LX/0T4y;->LJJJIL()V

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0P83;)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T4y;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0T5k;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0T4y;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/0T5V;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0T4y;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIZILJ(LX/039j;)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJ()LX/0T4m;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4m;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0T4j;)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0, p1}, LX/0T5I;->LIZIZ(LX/0T4j;)V

    invoke-virtual {p0}, LX/0T4y;->LJIIL()V

    return-void
.end method

.method public final LJJ(LX/0PIg;)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJI(ILX/0T4j;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0xR2;->LIZ:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SKn;

    if-nez v2, :cond_0

    new-instance v2, LX/1SKn;

    invoke-direct {v2, p1, p2, p3}, LX/1SKn;-><init>(ILX/0T4j;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0T4y;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P83;

    invoke-interface {v0, v2}, LX/0P83;->onEvent(LX/1SKn;)V

    goto :goto_1

    :cond_0
    iput p1, v2, LX/1SKn;->LIZ:I

    iput-object p2, v2, LX/1SKn;->LIZIZ:LX/0T4j;

    iput-object p3, v2, LX/1SKn;->LIZJ:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0xR2;->LIZ:LX/01tx;

    const/4 v0, 0x0

    iput v0, v2, LX/1SKn;->LIZ:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/1SKn;->LIZIZ:LX/0T4j;

    :try_start_0
    sget-object v0, LX/0xR2;->LIZ:LX/01tx;

    invoke-virtual {v0, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/0T64;)V
    .locals 0

    iput-object p1, p0, LX/0T4y;->LIZLLL:LX/0T64;

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 5

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    iget-object v0, v0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIf;

    invoke-interface {v0, p1}, LX/0PIf;->LJJIIJ(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x44c

    if-eq p1, v0, :cond_7

    const/16 v0, 0x44d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x44f

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x450

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x708

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v4

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v2

    iget-boolean v1, p0, LX/0T4y;->LJIIL:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0T5k;->LJIIIIZZ(JZZ)I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0, v2}, LX/0T5k;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJII:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0, v2}, LX/0T5k;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0T4y;->LJFF:LX/0T5I;

    iget-wide v0, v2, LX/0T5I;->LJIIIIZZ:J

    iput-wide v0, v2, LX/0T5I;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T5I;->LJII:J

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget v0, v0, LX/0T53;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0T4m;->LIZJ(F)V

    goto :goto_1
.end method

.method public final LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0T6S;

    invoke-direct {v2, p1, p2, p3}, LX/0T6S;-><init>(ILX/0T4j;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIg;

    invoke-interface {v0, v2}, LX/0PIg;->LJIIJ(LX/0T6S;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIZI()LX/0P8E;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJIIJJI:LX/0P8E;

    return-object v0
.end method

.method public final LJJIJ(LX/0T5i;)V
    .locals 2

    invoke-interface {p1}, LX/0T5i;->LIZIZ()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T5k;->LJII(LX/0T5i;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The custom DrawType must not be less than 2000."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI(LX/0T4j;)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T4y;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(JLjava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0T4y;->LJFF:LX/0T5I;

    iget-object v0, v1, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0, p1, p2}, LX/0T5I;->LIZLLL(J)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/0T6p;)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJL(LX/0T4m;)Z
    .locals 2

    invoke-virtual {p0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iput-boolean v1, v0, LX/0T5I;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T4y;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final LJJIL()LX/0T64;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LIZLLL:LX/0T64;

    return-object v0
.end method

.method public final LJJIZ()LX/0T4m;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4m;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJ()LX/0TDv;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDv;

    return-object v0
.end method

.method public final LJJJI()LX/0T5k;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5k;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0T4y;->LJIILL:LX/0T5L;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T4y;->LJIILJJIL:J

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0T4y;->LJIILL:LX/0T5L;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LJZ(J)V
    .locals 1

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0, p1, p2}, LX/0T5I;->LIZLLL(J)V

    return-void
.end method

.method public final getConfig()LX/0T4H;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LIZIZ:LX/0T4H;

    return-object v0
.end method

.method public final getFilters()LX/0T5H;
    .locals 1

    iget-object v0, p0, LX/0T4y;->LIZJ:LX/0T5H;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/0T4y;->LJIIL:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/0T4y;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0T4y;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    iget-object v1, p0, LX/0T4y;->LJIIIZ:LX/0T5J;

    invoke-virtual {p0}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0T5J;->LIZ(Landroid/view/MotionEvent;LX/0T5k;)Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0T4y;->LJIIL:Z

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    iput-boolean v1, v0, LX/0T5I;->LJ:Z

    invoke-virtual {p0}, LX/0T4y;->LJJJJ()V

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0T4y;->LIZIZ(J)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T4y;->LJIIL:Z

    iget-object v0, p0, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJ()V

    iget-object v0, p0, LX/0T4y;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZJ(LX/0PIh;)V

    invoke-virtual {p0}, LX/0T4y;->LJJJJ()V

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, LX/0T4y;->LJIILJJIL(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
