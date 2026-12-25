.class public final LX/0Rqg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Rqi;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Stack<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Stack<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Landroid/view/LayoutInflater;

.field public static LJ:LX/0Ic7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Rqg;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optPreloadAudienceToolbarLazy()Z

    move-result v2

    new-instance v1, LX/0Rqh;

    invoke-direct {v1}, LX/0Rqh;-><init>()V

    new-instance v0, LX/0Rqi;

    invoke-direct {v0, v2, v1}, LX/0Rqi;-><init>(ZLX/0Rqh;)V

    sput-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Rqg;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Rqg;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)Landroid/view/View;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Rqg;->LIZJ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_4

    :cond_1
    sget-object v1, LX/0Rqg;->LIZIZ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {p1}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0Rqg;->LJ:LX/0Ic7;

    if-eqz v4, :cond_2

    sget-object v3, LX/0Ic7;->LJ:Ljava/lang/Object;

    new-instance v2, LX/0Rqj;

    invoke-direct {v2, p2}, LX/0Rqj;-><init>(I)V

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object v4, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput p2, v1, LX/0Ilh;->LIZJ:I

    iput v6, v1, LX/0Ilh;->LIZLLL:I

    iput-object v7, v1, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0Ilh;->LJI:LX/0Ile;

    iput-object v3, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-boolean v6, v1, LX/0Ilh;->LJIILLIIL:Z

    iput-boolean v6, v1, LX/0Ilh;->LJIILJJIL:Z

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, LX/0Rqg;->LIZLLL:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_7

    invoke-static {p2, v0, v7, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_7

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_5
    return-object v5

    :cond_6
    sget-object v0, LX/0Rqg;->LIZLLL:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_7

    invoke-static {p2, v0, v7, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :cond_7
    return-object v7
.end method

.method public static LIZIZ(LX/0SNy;LX/0SOH;Landroid/view/View;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    invoke-virtual {v0}, LX/0Rqi;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, LX/0SOH;->layoutID(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-object p0, LX/0Rqg;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
