.class public final LX/0woE;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0woG;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0woG;",
        ">;",
        "LX/0woG;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/0woF;

.field public static final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0wo6;

.field public final LLJJIJIIJIL:LX/0woG;

.field public LLJJIJIL:Lcvp/b0;

.field public LLJJJ:LX/0wo4;

.field public LLJJJIL:LX/0whs;

.field public LLJJJJ:LX/0wo2;

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0woF;

    invoke-direct {v0}, LX/0woF;-><init>()V

    sput-object v0, LX/0woE;->LLJJJJLIIL:LX/0woF;

    const-string v2, "game"

    const-string v1, "games_1"

    const-string v0, "games"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0woE;->LLJJL:Ljava/util/List;

    const-string v1, "ai"

    const-string v0, "aigc"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0woE;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v1, "photo_editing"

    const-string v0, "screen"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0woE;->LLJL:Ljava/util/List;

    const-string v1, "music_1"

    const-string v0, "music"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0woE;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0wo6;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0woE;->LL:LX/1SgD;

    iput-object p2, p0, LX/0woE;->LLJJIJI:LX/0wo6;

    iput-object p0, p0, LX/0woE;->LLJJIJIIJIL:LX/0woG;

    sget-object v3, LX/0woE;->LLJJJJLIIL:LX/0woF;

    iget v2, p2, LX/0wo6;->LIZIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0woE;->LLJJJJJIL:Ljava/util/Set;

    return-void

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0woE;->LLJJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0woE;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0woE;->LLJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    sget-object v0, LX/0wvB;->LIZ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0woE;->LLJLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0woE;->LLJJIJIIJIL:LX/0woG;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0woE;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0aYF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0woE;->LLJJIJI:LX/0wo6;

    iget v0, v1, LX/0wo6;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0wo6;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0woE;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0woE;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object v1, p0, LX/0woE;->LLJJJJ:LX/0wo2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0woE;->LLJJJIL:LX/0whs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0whs;->LIZJ(LX/0whl;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0woE;->LLJJJJ:LX/0wo2;

    iput-object v4, p0, LX/0woE;->LLJJJIL:LX/0whs;

    iget-object v3, p0, LX/0woE;->LLJJJ:LX/0wo4;

    iget-object v0, p0, LX/0woE;->LLJJIJIL:Lcvp/b0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v2

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0woE;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0of3;->LJII()LX/0oep;

    move-result-object v1

    instance-of v0, v1, LX/0of0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0of0;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0of0;->LJ(Ljava/util/Collection;)V

    :cond_1
    invoke-interface {v2}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0dj0;->LIZJ(LX/0e9C;)V

    invoke-virtual {v0}, LX/0dj0;->LIZIZ()V

    :cond_2
    iput-object v4, p0, LX/0woE;->LLJJJ:LX/0wo4;

    iput-object v4, p0, LX/0woE;->LLJJIJIL:Lcvp/b0;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public r3()LX/0woG;
    .locals 1

    iget-object v0, p0, LX/0woE;->LLJJIJIIJIL:LX/0woG;

    return-object v0
.end method

.method public final s3(Lcvp/b0;)V
    .locals 7

    iput-object p1, p0, LX/0woE;->LLJJIJIL:Lcvp/b0;

    invoke-interface {p1}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v4

    invoke-interface {v4}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v6

    iget-object v0, p0, LX/0woE;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0of3;->LJII()LX/0oep;

    move-result-object v1

    instance-of v0, v1, LX/0of0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0of0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0woE;->LLJJJJJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0of0;->LJ(Ljava/util/Collection;)V

    :cond_0
    invoke-interface {v6}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v5

    instance-of v0, v5, Lctm/g0;

    if-eqz v0, :cond_2

    check-cast v5, Lctm/g0;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lctm/g0;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lctm/g0;->LJIIIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Lctm/g0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oep;

    invoke-interface {v0, v2}, LX/0oep;->LIZIZ(Ljava/util/List;)V

    iget-object v0, v5, Lctm/g0;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lctm/g0;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lctm/g0;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    new-instance v2, LX/0wo4;

    iget-object v0, p0, LX/0woE;->LLJJIJI:LX/0wo6;

    invoke-direct {v2, v0}, LX/0wo4;-><init>(LX/0wo6;)V

    iput-object v2, p0, LX/0woE;->LLJJJ:LX/0wo4;

    invoke-interface {v6}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dj0;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/0dj0;->LIZ(LX/0e9C;)V

    invoke-virtual {v1}, LX/0dj0;->LIZIZ()V

    iget-object v1, p0, LX/0woE;->LLJJJJ:LX/0wo2;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0whs;->LIZJ(LX/0whl;)V

    :cond_3
    invoke-virtual {p0}, LX/0woE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :cond_4
    new-instance v1, LX/0wo2;

    iget-object v0, p0, LX/0woE;->LLJJIJI:LX/0wo6;

    invoke-direct {v1, v4, v0}, LX/0wo2;-><init>(LX/0wiH;LX/0wo6;)V

    invoke-interface {p1}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v0

    iput-object v0, p0, LX/0woE;->LLJJJIL:LX/0whs;

    iput-object v1, p0, LX/0woE;->LLJJJJ:LX/0wo2;

    invoke-interface {p1}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0whs;->LJ(LX/0whl;)V

    return-void

    :cond_5
    iget-object v0, v5, Lctm/g0;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
