.class public final Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;
.super Lcom/lynx/tasm/ui/image/UIImage;
.source "SourceFile"

# interfaces
.implements LX/0Dnl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/ui/image/UIImage<",
        "LX/0Dqp;",
        ">;",
        "LX/0Dnl;"
    }
.end annotation


# static fields
.field public static final LLJLL:Ljava/lang/reflect/Field;

.field public static final LLJLLIL:Ljava/lang/reflect/Field;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/06ZK;

.field public LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/0CkE;

.field public final LLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/1Wue;

.field public LLJLILLLLZIIL:LX/1WnT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-class v1, LX/0Dqp;

    const-string v0, "mLoaderCallback"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v2

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLL:Ljava/lang/reflect/Field;

    :try_start_1
    const-class v1, LX/0Dqp;

    const-string v0, "mCurImageRequest"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object v2, v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLLIL:Ljava/lang/reflect/Field;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/String;Ljava/lang/String;ZLX/06ZK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;-><init>(Lbj7/u;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJIIJIL:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJIL:LX/06ZK;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJL:Ljava/util/HashMap;

    new-instance v0, LX/1Wue;

    invoke-direct {v0}, LX/1Wue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    return-void
.end method


# virtual methods
.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLILLLLZIIL:LX/1WnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WnT;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLILLLLZIIL:LX/1WnT;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;I)V

    invoke-static {v2, v1}, LX/1WnU;->LIZ(LX/1WnT;Lkotlin/jvm/functions/Function0;)LX/1WnT;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLILLLLZIIL:LX/1WnT;

    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->LOADING:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJL:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07No;->LIZ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v1

    iget-object v0, v1, LX/0CkE;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJLIIIJLLLLLLLZ:LX/0CkE;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    invoke-super {p0, v0}, Lcom/lynx/tasm/ui/image/UIImage;->setSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->INIT:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    sget-object v0, LX/1Wuf;->INIT:LX/1Wuf;

    iput-object v0, v1, LX/1Wue;->LIZLLL:LX/1Wuf;

    iput v2, v1, LX/1Wue;->LIZIZ:I

    iput v2, v1, LX/1Wue;->LIZJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZ()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJLIIL:Z

    :cond_1
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LL:Ljava/lang/String;

    const-string v3, "lynx"

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v1}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v1}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {p1, v3, v0}, LX/0AyJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJ:Ljava/util/HashMap;

    invoke-static {p1, v3, v0}, LX/0AyJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final createView(Landroid/content/Context;)LX/0Dqp;
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;->createView(Landroid/content/Context;)LX/0Dqp;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLL:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0GG3;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0GG3;

    :cond_0
    new-instance v0, LX/1Wub;

    invoke-direct {v0, p0, v2, v3}, LX/1Wub;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;LX/0GG3;LX/0Dqp;)V

    invoke-virtual {v3, v0}, LX/0Dqp;->setImageLoaderCallback(LX/0GG3;)V

    sget-object v0, LX/0aD0;->LIZ:Ljava/util/Set;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LL:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/0aD0;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/UIImage;->setSimpleCacheKey(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJIL:LX/06ZK;

    if-eqz v0, :cond_2

    new-instance v0, LX/1Wuj;

    invoke-direct {v0, p0}, LX/1Wuj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;)V

    invoke-virtual {v3, v0}, LX/0Dqp;->setImageRequestBuilderHook(LX/1Wus;)V

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;->createView(Landroid/content/Context;)LX/0Dqp;

    move-result-object v0

    return-object v0
.end method

.method public final onPropsUpdated()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZI()V

    :goto_0
    invoke-super {p0}, Lcom/lynx/tasm/ui/image/UIImage;->onPropsUpdated()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setFuncParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "func-params"
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJ:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJJIL:Ljava/lang/String;

    sget-boolean v0, LX/1Wuo;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1Wdf;->LIZIZ(Ljava/lang/String;LX/05z4;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJJLIIL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTrackParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "track-params"
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJ:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    const-string v0, "data_from"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJIL:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "lynx"

    invoke-static {v1, v0, v3}, LX/0AyJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0Y2H;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "prefetch_cache"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZ()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->markDirty()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZI()V

    invoke-super {p0}, Lcom/lynx/tasm/ui/image/UIImage;->onPropsUpdated()V

    :cond_1
    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method
