.class public final LX/0Tw8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TtR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TtR;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;LX/0W65;)V
    .locals 1

    iput-object p1, p0, LX/0Tw8;->LL:LX/0TtR;

    iput-object p2, p0, LX/0Tw8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

    iput-object p3, p0, LX/0Tw8;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0Tw8;->LL:LX/0TtR;

    invoke-virtual {v0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v3

    iget-object v7, p0, LX/0Tw8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

    iput-object v7, v3, LX/0Tv2;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->basicInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;

    const/4 v2, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;->cards:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;

    iput v1, v5, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->LIZIZ:I

    iget-object v0, v3, LX/0Tv2;->LLJJIJIIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJFF()LX/0Tw9;

    move-result-object v1

    iget-object v0, v3, LX/0Tv2;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0Tw9;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;)LX/0Tup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Tv2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Tv2;->LLJJJJLIIL:LX/0Tv9;

    invoke-interface {v1, v0}, LX/0Tuo;->LJIJJ(LX/0Tuo;)V

    invoke-interface {v1}, LX/0Tun;->onCreate()V

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->tabInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;->tabs:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-le v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Tv2;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->tabInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;->tabs:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->tabInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iput v5, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    move v5, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_6
    new-instance v8, LX/1LKT;

    iget-object v9, v3, LX/0Tv2;->LL:Landroid/content/Context;

    iget-object v10, v3, LX/0Tv2;->LLJJJJLIIL:LX/0Tv9;

    iget-object v11, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->tabInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    iget-object v12, v3, LX/0Tv2;->LLJJIJIIJIL:LX/0TtQ;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->basicInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;->cards:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :cond_7
    invoke-direct/range {v8 .. v13}, LX/1LKT;-><init>(Landroid/content/Context;LX/0Tv9;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;LX/0TtQ;I)V

    iget-object v0, v3, LX/0Tv2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Tv2;->LLJJJJLIIL:LX/0Tv9;

    iput-object v0, v8, LX/1LKT;->LLJJIJI:LX/0Tuo;

    invoke-virtual {v8}, LX/1LKT;->onCreate()V

    :cond_8
    iget-object v0, p0, LX/0Tw8;->LL:LX/0TtR;

    invoke-virtual {v0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0Tw8;->LL:LX/0TtR;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuo;

    invoke-virtual {v5}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tuo;->LJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tuo;->LJIIJ(Landroid/view/ViewGroup;)V

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/0Tw8;->LL:LX/0TtR;

    iget-object v0, p0, LX/0Tw8;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0TtR;->LJJ:Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0TtR;->LJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v2, v1, LX/0TtR;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0TtR;->LJJIFFI(Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
