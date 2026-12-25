.class public final LX/18fd;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18fl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18fl;",
        "LX/18fm;",
        "LX/18fk;",
        "LX/0oX3;",
        ">;",
        "LX/18fl;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public LLLII:LX/18fm;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:LX/0xmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18fd;

    const-string v1, "filterDataApi"

    const-string v0, "getFilterDataApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/ui/FilterPanelDataApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18fd;

    const-string v1, "editFavoriteApi"

    const-string v0, "getEditFavoriteApi()Lcom/ss/ugc/android/editor/base/resource/base/EditPanelFavoriteApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18fd;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/ui/FilterPanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/18fd;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18fd;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/18fd;->LLLFZ:Landroid/app/Activity;

    iput-object p3, p0, LX/18fd;->LLLI:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18fY;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18fd;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ofT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18fd;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18fj;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18fd;->LLLIIIL:LX/03Ch;

    invoke-direct {p0}, LX/18fd;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18j1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, LX/18fd;->LLLIIL:Z

    return-void
.end method

.method private final A7(Ljava/lang/String;)F
    .locals 2

    invoke-direct {p0, p1}, LX/18fd;->F7(Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final F7(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/18fd;->LLLII:LX/18fm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bd;

    iget-object v0, v0, LX/18bd;->LJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lddr/l;->LJJJJLI(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x50

    return v0
.end method

.method private final J7()V
    .locals 1

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final N7()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/18fc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/18fc;-><init>(LX/18fd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final O7()V
    .locals 4

    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18fY;->af()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18fY;->GW2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18fY;->zK1()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_3
    return-void
.end method

.method private final U7()V
    .locals 3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/18fd;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/18fd;->LLLILZ:LX/0xmQ;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/18fd;->LLLILZ:LX/0xmQ;

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0xmP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;)V

    :cond_3
    return-void
.end method

.method private final c8(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;I)LX/0xmQ;
    .locals 10

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, v1, v7, v0}, LX/0ts1;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;Ljava/lang/String;I)LX/0xmQ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v6, p0, LX/18fd;->LLLII:LX/18fm;

    if-eqz v6, :cond_a

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18bd;

    iget-object v1, v4, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v6, LX/18fm;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fY;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18fY;->GW2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v4, LX/18bd;->LJI:Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    if-ltz v2, :cond_4

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v4, v1, v0, v5}, LX/18fm;->LLLFZ(LX/18bd;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILjava/lang/Integer;)LX/0xmQ;

    move-result-object v7

    :cond_a
    return-object v7
.end method

.method private final d8(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lddr/l;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v4

    :goto_0
    invoke-direct {p0}, LX/18fd;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18TR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v6, "filter_business_intensity"

    const/16 v3, 0x50

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/18fd;->LLLII:LX/18fm;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bd;

    iget-object v0, v0, LX/18bd;->LJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lddr/l;->LJJJJZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_4
    :goto_3
    if-eqz v8, :cond_3

    invoke-static {v8}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x50

    goto :goto_3

    :cond_6
    move-object v1, v9

    goto :goto_1

    :cond_7
    move-object v8, v9

    :cond_8
    invoke-direct {p0, p1}, LX/18fd;->A7(Ljava/lang/String;)F

    move-result v4

    goto/16 :goto_0

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v8}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_a

    invoke-direct {p0}, LX/18fd;->J7()V

    return-void

    :cond_a
    new-instance v0, LX/18fi;

    invoke-direct {v0, v4, v3}, LX/18fi;-><init>(FI)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final e7(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/18fd;->LLLII:LX/18fm;

    const-string v0, ""

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18bd;

    iget-object v1, v6, LX/18bd;->LJI:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/18bd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v8

    :cond_6
    iget-object v1, p0, LX/18fd;->LLLII:LX/18fm;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x7f0a5255

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Aj1;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v2

    :goto_2
    iget-object v1, p0, LX/18fd;->LLLII:LX/18fm;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/18gT;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C7(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public D6()V
    .locals 0

    invoke-direct {p0}, LX/18fd;->U7()V

    invoke-super {p0}, LX/18kY;->D6()V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oX3;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fd;I)V

    return-object v1
.end method

.method public final G7()LX/18fj;
    .locals 3

    iget-object v2, p0, LX/18fd;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/18fd;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fj;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18fm;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fd;I)V

    return-object v1
.end method

.method public final L6(I)V
    .locals 6

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    int-to-float v3, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v0, v2, v3}, LX/186Z;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)Z

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    sget-object v5, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface/range {v0 .. v5}, LX/187F;->LLIILZL(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FZLX/0oyy;)Z

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final P6()V
    .locals 8

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v7}, Lddr/l;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v7, v2, v0}, LX/18fd;->c8(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;I)LX/0xmQ;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getFilterController$tools_camera_edit_release()LX/18A2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v7}, LX/186Z;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/18A2;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v7}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/18Sd;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-direct {v2, v6, v7}, LX/18Sd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "delete_slot_event"

    invoke-interface {v1, v2, v0, v5}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-direct {p0}, LX/18fd;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "filter_panel"

    invoke-static {v1, v4, v0}, LX/0xmP;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/18fY;->ol0(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    move-object v6, v3

    goto :goto_0
.end method

.method public final W7(I)V
    .locals 18

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :goto_0
    invoke-direct {v9}, LX/18fd;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getFilterController$tools_camera_edit_release()LX/18A2;

    move-result-object v12

    const/4 v6, 0x1

    const/4 v11, 0x0

    const-string v5, ""

    move/from16 v4, p1

    if-eqz v12, :cond_2

    if-eqz v3, :cond_7

    invoke-static {v3}, Lddr/l;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v1

    invoke-static {v3}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    :goto_1
    move-object v10, v5

    :cond_0
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v8, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/filter/FilterBean;-><init>()V

    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setResId(Ljava/lang/String;)V

    iget-object v0, v12, LX/18A2;->LIZIZ:LX/0NGP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v8}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    :cond_1
    if-eqz v3, :cond_4

    invoke-static {v3}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterIntensity(F)V

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v3}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v5

    :cond_5
    invoke-virtual {v9}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v12, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADJUST_FILTER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v13

    const-string v16, ""

    move-object v15, v14

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_6
    if-nez v2, :cond_9

    return-void

    :cond_7
    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v5

    :cond_b
    invoke-virtual {v9}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v7}, Lddr/l;->LJJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v10

    :goto_2
    invoke-virtual {v9}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v7}, Lddr/l;->LJJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "filter_category"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v5

    :cond_d
    invoke-direct {v9, v3, v7, v4}, LX/18fd;->c8(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;I)LX/0xmQ;

    move-result-object v3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    iget v1, v9, LX/18fd;->LLLIL:I

    if-eq v1, v4, :cond_e

    iput-object v3, v9, LX/18fd;->LLLILZ:LX/0xmQ;

    :cond_e
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v3, v1, v4}, LX/0xmP;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;II)V

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getFilterName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_name"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_value"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ts1;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Map;)V

    const-string v0, "adjust_ep_filter_config"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    const/4 v10, 0x0

    goto :goto_2
.end method

.method public final X6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    invoke-static {p1}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    const-string v2, "filter_category"

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lddr/l;->LLLJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-direct {p0, v0}, LX/18fd;->e7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p1}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Y7(Ljava/lang/String;)V
    .locals 5

    const-string v2, ""

    if-nez p1, :cond_2

    move-object v4, v2

    :goto_0
    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18fY;->GW2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->af()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_1
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditorProFilter id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showFilters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, LX/18fd;->d8(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v4, p1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/18fd;->J7()V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18fd;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public h6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18fd;->LLLILZ:LX/0xmQ;

    invoke-super {p0}, LX/18kY;->h6()V

    return-void
.end method

.method public final k7()LX/0ofT;
    .locals 3

    iget-object v2, p0, LX/18fd;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/18fd;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofT;

    return-object v0
.end method

.method public final n8()V
    .locals 3

    invoke-virtual {p0}, LX/18fd;->p7()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/18kY;->onCreate()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/18fd;->LLLILZ:LX/0xmQ;

    invoke-direct {p0}, LX/18fd;->N7()V

    invoke-direct {p0}, LX/18fd;->O7()V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    iget-object v5, p0, LX/18fd;->LLLII:LX/18fm;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/18fm;->LLLIIII:LX/18gP;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/18fm;->LLLLIL:LX/18fv;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    invoke-virtual {v3}, LX/0Aj1;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/18fm;->LLLLJ:LX/18gS;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/18fm;->LLLLILI:LX/0bgm;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_3
    iput-object v4, v5, LX/18fm;->LLLLIL:LX/18fv;

    iput-object v4, v5, LX/18fm;->LLLLJ:LX/18gS;

    iput-object v4, v5, LX/18fm;->LLLLILI:LX/0bgm;

    iput-object v4, v5, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    :cond_4
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final p7()LX/18fY;
    .locals 3

    iget-object v2, p0, LX/18fd;->LLLIIII:LX/03Ch;

    sget-object v1, LX/18fd;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fY;

    return-object v0
.end method

.method public q6(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18fd;->LLLILZ:LX/0xmQ;

    invoke-super {p0, p1}, LX/18kY;->q6(Z)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18fd;->LLLILZ:LX/0xmQ;

    invoke-super {p0}, Lae/j;->show()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18fk;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method
