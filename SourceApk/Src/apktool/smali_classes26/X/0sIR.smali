.class public final LX/0sIR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/BiConsumer;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0sE6;

.field public final synthetic LIZIZ:LX/0sIQ;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06pK<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0sE6;LX/0sIQ;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sE6;",
            "LX/0sIQ;",
            "Ljava/util/List<",
            "LX/06pK<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sIR;->LIZ:LX/0sE6;

    iput-object p2, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    iput-object p3, p0, LX/0sIR;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    move-object v6, p2

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    check-cast v6, LX/0sPA;

    iget-object v0, p0, LX/0sIR;->LIZ:LX/0sE6;

    iget-object v0, v0, LX/0sE6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0sIX;

    invoke-interface {v0}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0sIX;

    iget-object v0, p0, LX/0sIR;->LIZ:LX/0sE6;

    iget-object v0, v0, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJILLIZJL(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result v9

    const-string v2, "startAnimationGroup "

    if-nez v4, :cond_2

    iget-object v3, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " model is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    iget-object v0, p0, LX/0sIR;->LIZ:LX/0sE6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    invoke-virtual {v0, v10}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    iget-object v0, p0, LX/0sIR;->LIZ:LX/0sE6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    invoke-interface {v4}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    invoke-virtual {v0, v4}, LX/0sIQ;->LJIIIIZZ(LX/0sIX;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    iget-object v0, v0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    :cond_3
    :goto_1
    invoke-virtual {v2, v1, v0, v4}, LX/0sIQ;->LJI(LX/0sQg;Landroid/view/ViewGroup;LX/0sIX;)LX/0sIa;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_1

    iget-object v8, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    iget-object v2, p0, LX/0sIR;->LIZ:LX/0sE6;

    iget-object v3, p0, LX/0sIR;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAnimationGroup animationGroup indexOf:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " geniusId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v4}, LX/0sIQ;->LJIIIIZZ(LX/0sIX;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/0sIa;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v1}, LX/0sIa;->setRoot(Landroid/view/ViewGroup;)V

    :cond_4
    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0sIQ;->LJIILLIIL(LX/0sIa;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0sE6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sIX;

    invoke-interface {v0}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_6
    check-cast v7, LX/0sIX;

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/0sIQ;->LIZIZ:LX/0sQK;

    invoke-virtual {v0, v7}, LX/0sQK;->LIZJ(LX/0sIX;)V

    :cond_7
    new-instance v4, LX/0sPB;

    invoke-direct/range {v4 .. v10}, LX/0sPB;-><init>(LX/0sIa;LX/0sPA;LX/0sIX;LX/0sIQ;ILjava/lang/String;)V

    invoke-static {v4}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v10, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIIJ(Ljava/lang/Object;)LX/0T2Z;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v0, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    iget-object v0, v0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0sIR;->LIZIZ:LX/0sIQ;

    invoke-virtual {v0, v10}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    move-object v4, v7

    goto/16 :goto_0
.end method
