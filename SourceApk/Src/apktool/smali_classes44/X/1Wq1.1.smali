.class public final LX/1Wq1;
.super LX/1WpY;
.source "SourceFile"


# instance fields
.field public final F:LX/1Wq5;

.field public G:Z

.field public H:J

.field public I:J

.field public J:LX/1Dv7;

.field public K:LX/1Dv7;

.field public L:LX/1WqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1WpY;-><init>(LX/1Wpv;)V

    new-instance v0, LX/1Wq5;

    invoke-direct {v0, p1, p0}, LX/1Wq5;-><init>(LX/1Wpv;LX/1Wq1;)V

    iput-object v0, p0, LX/1Wq1;->F:LX/1Wq5;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/1Wq1;->I:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJJLIIIJJI(Landroid/view/View;)V
    .locals 0

    check-cast p1, LX/1WpZ;

    invoke-virtual {p0, p1}, LX/1WpY;->LLJJI(LX/1WpZ;)V

    return-void
.end method

.method public final bridge synthetic LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/1WpY;->LLJJIII(Landroid/content/Context;)LX/1WpZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bind_tick"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v0

    iput-object v0, p0, LX/1Wq1;->J:LX/1Dv7;

    const-string v0, "bind_tick_finish"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v0

    iput-object v0, p0, LX/1Wq1;->K:LX/1Dv7;

    return-void
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-wide v1, p0, LX/1Wq1;->I:J

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x28273f8e

    if-eq v3, v0, :cond_3

    const v0, 0x1e04da58

    if-eq v3, v0, :cond_2

    const v0, 0x21ffe4c5

    if-ne v3, v0, :cond_1

    const-string v0, "interval"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v0, v3}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v0

    float-to-long v3, v0

    iput-wide v3, p0, LX/1Wq1;->I:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "deadline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0}, LX/1Wnh;->LJII(JLjava/lang/Object;)J

    move-result-wide v3

    iput-wide v3, p0, LX/1Wq1;->H:J

    goto :goto_0

    :cond_3
    const-string v0, "finished"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wq1;->G:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Wq1;->L:LX/1WqH;

    if-nez v1, :cond_7

    iget-wide v1, p0, LX/1Wq1;->I:J

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0, v1, v2}, LX/1Wpu;->LJIIIZ(J)LX/1WqH;

    move-result-object v0

    iput-object v0, p0, LX/1Wq1;->L:LX/1WqH;

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/1Wq1;->G:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1Wq1;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Wq1;->L:LX/1WqH;

    if-nez v1, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wq1;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v6, :cond_5

    iget-object v0, p0, LX/1Wq1;->F:LX/1Wq5;

    invoke-virtual {v1, v0}, LX/1WqH;->LIZLLL(LX/1Wr8;)V

    iget-wide v1, p0, LX/1Wq1;->I:J

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0, v1, v2}, LX/1Wpu;->LJIIIZ(J)LX/1WqH;

    move-result-object v0

    iput-object v0, p0, LX/1Wq1;->L:LX/1WqH;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1Wq1;->F:LX/1Wq5;

    invoke-virtual {v1, v0}, LX/1WqH;->LIZIZ(LX/1Wr8;)V

    return-void
.end method

.method public final LLJJI(LX/1WpZ;)V
    .locals 2

    invoke-super {p0, p1}, LX/1WpY;->LLJJI(LX/1WpZ;)V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIJIIJIL:Z

    iput-boolean v0, p1, LX/1WpB;->LLJJIJIL:Z

    new-instance v1, LX/1XVM;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final LLJJIII(Landroid/content/Context;)LX/1WpZ;
    .locals 1

    new-instance v0, LX/1Wqp;

    invoke-direct {v0, p1}, LX/1Wqp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LLJJIJI()Z
    .locals 6

    invoke-virtual {p0}, LX/1WoO;->LJJJZ()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1Wq1;->H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method
