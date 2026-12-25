.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1AHt;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0BMC;

.field public LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1A4L;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/19vo;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Lcom/lynx/tasm/TemplateData;

.field public final LLJLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1AHu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1UXv;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:LX/19xu;

.field public LLLFFI:LX/19xv;

.field public LLLFZ:LX/1Brs;

.field public LLLI:LX/1Brs;

.field public final LLLII:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    new-instance v0, LX/1A4L;

    invoke-direct {v0}, LX/1A4L;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0eTj;

    new-instance v1, LX/055y;

    const-string v0, "LYNX_EXTRA_DATA"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLII:LX/055q;

    return-void
.end method

.method public static Us(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    if-nez p0, :cond_1

    return v3

    :cond_1
    if-nez p1, :cond_2

    return v3

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_5
    return v4
.end method

.method public static Ys(Landroid/view/View;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Ys(Landroid/view/View;)V

    instance-of v0, v1, LX/0DoT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ts(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Ts(Landroid/view/View;)V

    instance-of v0, v1, LX/0DoT;

    if-nez v0, :cond_0

    new-instance v0, LX/1AHv;

    invoke-direct {v0, p0}, LX/1AHv;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Xs()V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFZ:LX/1Brs;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFZ:LX/1Brs;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLI:LX/1Brs;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLI:LX/1Brs;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZ:LX/1UXv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1UXv;->LJJIJIL()V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZ:LX/1UXv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AHu;

    iget-object v1, v4, LX/1AHu;->LIZLLL:LX/1Brt;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1AHu;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v3, v4, LX/1AHu;->LIZLLL:LX/1Brt;

    iput-object v3, v4, LX/1AHu;->LIZ:Landroid/view/View;

    iput-object v3, v4, LX/1AHu;->LIZIZ:LX/1A4L;

    iput-object v3, v4, LX/1AHu;->LIZJ:LX/0BMC;

    iput-boolean v2, v4, LX/1AHu;->LJ:Z

    iput-boolean v2, v4, LX/1AHu;->LJI:Z

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1AGP;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/19xv;->LIZ()V

    :cond_5
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_0
    instance-of v0, v1, LX/0Cgr;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_6

    iput-object v3, v1, LX/0Cgo;->LJIJJLI:LX/0RUT;

    :cond_6
    iget-boolean v0, v7, LX/1A4L;->LIZ:Z

    if-nez v0, :cond_7

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Ys(Landroid/view/View;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-static {v10, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iget-boolean v0, v7, LX/1A4L;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AHu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/1A4L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_c

    sget v1, LX/1AHu;->LJIIIIZZ:I

    const/16 v0, 0x8

    if-ge v1, v0, :cond_c

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/1AHu;->LJIIIIZZ:I

    iput-boolean v4, v7, LX/1A4L;->LJFF:Z

    iget-object v1, v7, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/1A4L;->LJIIJJI:LX/1A4D;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    :cond_9
    sget-object v0, LX/1AHu;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v6, LY/ARunnableS37S0300000_32_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, LY/ARunnableS37S0300000_32_I1;-><init>(LX/1A4L;LX/1AHu;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BMC;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_a
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v6, "openuiWillDestroy"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1A4E;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_b
    invoke-virtual {v10, v6, v5}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    invoke-virtual {v7}, LX/1A4L;->LJ()V

    if-eqz v10, :cond_d

    goto :goto_3

    :cond_d
    move-object v0, v3

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {v10, v4}, LX/0BMC;->LLLILZLLLI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v9, :cond_10

    iget-object v1, v9, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, LX/1A4L;->LJ()V

    if-eqz v10, :cond_f

    invoke-virtual {v10, v4}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_f
    if-eqz v9, :cond_10

    iget-object v1, v9, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    goto :goto_7

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_10
    :goto_7
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJ:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLIL:LX/19vo;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLIL:Lcom/lynx/tasm/TemplateData;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJIL:Ljava/util/Map;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJ:Ljava/util/Map;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJJIL:Ljava/util/Map;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/1A4L;

    invoke-direct {v0}, LX/1A4L;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFF:LX/19xu;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJIL:Ljava/util/List;

    iput v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLL:I

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/1AHt;

    invoke-interface {v4}, LX/1AHt;->getSchema()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p0

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1AHt;->LLLLLLZ(LX/03cw;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1AGP;->LIZIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    const/16 v16, 0x1

    :goto_0
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v8, :cond_11

    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v24

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-object v6, v0, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/1A4L;->LJIIJJI:LX/1A4D;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, LX/1A4D;->LIZLLL(LX/1A4E;)Z

    move-result v0

    if-ne v0, v8, :cond_f

    :cond_0
    const/4 v7, 0x0

    :goto_4
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1AHt;->LJJLIIIJL(LX/03cw;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v4}, LX/1AHt;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v0, LX/1A4L;->LIZIZ:Z

    if-ne v0, v3, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLIL:LX/19vo;

    move-object/from16 v0, v24

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_e

    :cond_1
    const/4 v9, 0x1

    :goto_5
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    const/4 v7, 0x1

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v6, v0, LX/1A4L;->LIZ:Z

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-ne v6, v0, :cond_3

    if-nez v9, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Xs()V

    :cond_4
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFF:LX/19xu;

    invoke-interface {v4}, LX/1AHt;->LLJJ()LX/19xu;

    move-result-object v0

    if-eq v6, v0, :cond_c

    const/16 v25, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/19xv;->LIZ()V

    :cond_5
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v25, :cond_7

    invoke-interface {v4}, LX/1AHt;->LLJJ()LX/19xu;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFF:LX/19xu;

    invoke-interface {v4}, LX/1AHt;->LLJJ()LX/19xu;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/19xv;

    invoke-direct {v1, v0}, LX/19xv;-><init>(LX/19xu;)V

    :cond_6
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/19xv;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-object v6, v1, LX/19xv;->LIZ:LX/19xu;

    iget-boolean v0, v6, LX/19xu;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/19xu;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/19xv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/19xv;->LJ:Ljava/lang/Long;

    const-string v0, "lynx_bind"

    invoke-virtual {v1, v0}, LX/19xv;->LIZJ(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    iput-boolean v0, v1, LX/1A4L;->LIZ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iput-boolean v3, v0, LX/1A4L;->LIZIZ:Z

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    const/16 v7, 0x20

    if-nez v0, :cond_8

    invoke-static {}, LX/1A9V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    sget-object v0, LX/1AGP;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    :goto_8
    sget-object v0, LX/1AGP;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AGR;

    if-eqz v0, :cond_9

    iput-boolean v8, v0, LX/1AGR;->LIZIZ:Z

    :cond_9
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_9
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v6, Landroid/view/View;

    :goto_a
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_14

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_10
    move-object/from16 v24, v1

    goto/16 :goto_3

    :cond_11
    if-eqz v16, :cond_12

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    :goto_b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-eqz v7, :cond_34

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->uK()LX/19vq;

    move-result-object v0

    :goto_c
    iput-object v0, v1, LX/1A4L;->LIZLLL:LX/19vq;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    invoke-interface {v4}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_33

    if-eqz v7, :cond_33

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v0, LX/1A4L;->LIZIZ:Z

    invoke-interface {v7, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->QW(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)LX/19vc;

    move-result-object v0

    :goto_d
    iput-object v0, v6, LX/1A4L;->LJ:LX/19vc;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v1, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_32

    iget-object v0, v1, LX/1A4L;->LJ:LX/19vc;

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Go2()LX/1A4D;

    move-result-object v7

    :goto_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    iput-boolean v0, v8, LX/1A4L;->LIZ:Z

    invoke-interface {v4}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    if-eqz v6, :cond_31

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_f
    iput-object v0, v8, LX/1A4L;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v0

    :goto_10
    iput-object v0, v8, LX/1A4L;->LJIILJJIL:LX/19vo;

    iget-boolean v0, v8, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_2f

    if-eqz v6, :cond_2f

    iget-object v0, v8, LX/1A4L;->LJ:LX/19vc;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/19vc;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    :cond_16
    :goto_11
    iput-object v0, v8, LX/1A4L;->LJIILL:Ljava/lang/String;

    invoke-interface {v4}, LX/1AHt;->LLLIIII()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v8, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_2e

    if-eqz v6, :cond_2e

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v7, :cond_2e

    invoke-static {v6}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v12

    iget-object v9, v8, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/1A4E;->LIZ:LX/19vo;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/1A4E;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7, v9}, LX/1A4D;->LIZLLL(LX/1A4E;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    invoke-virtual {v8}, LX/1A4L;->LIZIZ()V

    iput-object v7, v8, LX/1A4L;->LJIIJJI:LX/1A4D;

    invoke-interface {v4}, LX/1AHt;->LJJ()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_2d

    const-string v0, "streamingUpdateFinished"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_12
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v12}, LX/1A4D;->LJII(LX/19vo;)LX/1A4F;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v0, v9, LX/1A4F;->LJI:Ljava/util/Set;

    if-eqz v0, :cond_29

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_18
    :goto_13
    const/4 v11, 0x0

    :goto_14
    iput-object v11, v8, LX/1A4L;->LJIIL:LX/1A4E;

    :cond_19
    const/4 v0, 0x1

    invoke-static {v7, v6, v0}, LX/19vn;->LIZLLL(LX/1A4D;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    :goto_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-object v0, v0, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/1A4E;->LIZLLL:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_16
    invoke-interface {v4}, LX/1AHt;->LJJ()Ljava/util/Map;

    move-result-object v9

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1AHt;->LLJLLL(LX/03cw;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v4}, LX/1AHt;->LLJJ()LX/19xu;

    move-result-object v11

    const/4 v0, 0x5

    const-string v12, "log_id"

    if-nez v11, :cond_27

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :goto_17
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_26

    iget-object v7, v0, LX/1A8z;->LLLI:Ljava/lang/String;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    :goto_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLII:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eTj;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0eTj;->LL:Ljava/util/Map;

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1b
    invoke-interface {v4}, LX/1AHt;->LJJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1c
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v11, Lkotlin/Pair;

    const-string v0, "startTime"

    invoke-direct {v11, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v6, v0

    invoke-interface {v4}, LX/1AHt;->getScene()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lkotlin/Pair;

    const-string v21, "scene"

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v11, v6, v0

    new-instance v11, Lkotlin/Pair;

    const-string v20, "cardTraceParams"

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v11, v6, v0

    invoke-static {}, LX/1A4O;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v11, Lkotlin/Pair;

    const-string v0, "streamingUpdateEnable"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v11, v6, v0

    sget-object v0, LX/1A6b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    new-instance v11, Lkotlin/Pair;

    const-string v0, "takoClientParams"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v11, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-eqz v7, :cond_1d

    const-string v0, "panel_impr_id"

    invoke-static {v0}, LX/1AHs;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1e
    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/19vn;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_25

    :goto_19
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_20
    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v15, ""

    if-nez v1, :cond_21

    move-object v1, v15

    :cond_21
    const-string v0, "group_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0CDJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v15

    :cond_22
    const-string v0, "last_feed_group_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :goto_1a
    const-string v0, "screen_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v19

    invoke-interface {v4}, LX/1AHt;->getCardId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    :goto_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v11, v7

    check-cast v11, Ljava/util/LinkedHashMap;

    const-string v0, "msgTraceParams"

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_39

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_39

    goto/16 :goto_1d

    :cond_23
    invoke-interface {v4}, LX/1AHt;->LLLIIII()Ljava/lang/String;

    move-result-object v13

    goto :goto_1b

    :cond_24
    const-string v1, "full_screen"

    goto :goto_1a

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_27
    new-array v7, v0, [Lkotlin/Pair;

    iget-object v6, v11, LX/19xu;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "any_card_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget-object v6, v11, LX/19xu;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "any_card_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v0, v11, LX/19xu;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget-object v6, v11, LX/19xu;->LJII:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-object v6, v11, LX/19xu;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_source"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    goto/16 :goto_17

    :cond_28
    const/16 v22, 0x0

    goto/16 :goto_16

    :cond_29
    iget-object v0, v9, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v9, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v11

    const/16 v0, 0x20

    if-lt v11, v0, :cond_2a

    goto/16 :goto_13

    :cond_2a
    iget-object v0, v9, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4E;

    if-eqz v0, :cond_2b

    invoke-virtual {v7, v0}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    :cond_2b
    new-instance v11, LX/1A4E;

    iget-object v0, v9, LX/1A4F;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v12, v0, v1}, LX/1A4E;-><init>(LX/19vo;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_2c

    iget-boolean v0, v9, LX/1A4F;->LJFF:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_1c
    iput-boolean v0, v11, LX/1A4E;->LJI:Z

    iput-boolean v0, v11, LX/1A4E;->LJFF:Z

    iget-object v0, v9, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2c
    const/4 v0, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_2e
    invoke-virtual {v8}, LX/1A4L;->LIZIZ()V

    goto/16 :goto_15

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_b

    :goto_1d
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v14, 0x0

    :cond_36
    check-cast v14, Lorg/json/JSONObject;

    if-eqz v14, :cond_39

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v18

    :cond_37
    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-nez v0, :cond_38

    instance-of v0, v15, Ljava/lang/Number;

    if-nez v0, :cond_38

    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    :cond_38
    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_39
    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_3b

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_3b

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_3a

    if-eqz v11, :cond_3a

    invoke-virtual {v1, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3b
    const-string v11, "messageId"

    const-string v0, "message_id"

    invoke-static {v11, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v11, "serverMessageId"

    const-string v0, "server_message_id"

    invoke-static {v11, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v11, "queryMessageId"

    const-string v0, "query_message_id"

    invoke-static {v11, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "logId"

    invoke-static {v0, v12, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v11, "actionItemId"

    const-string v0, "action_item_id"

    invoke-static {v11, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v11, "subProcessId"

    const-string v0, "sub_process_id"

    invoke-static {v11, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v11, "mixPosition"

    const-string v0, "mix_position"

    invoke-static {v11, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "index"

    invoke-static {v0, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "is_mixed_layout"

    invoke-static {v0, v0, v1, v7}, LX/0ts2;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v19, :cond_3d

    const-string v11, "card_type"

    const-string v0, "task_open_ui"

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "list_level"

    const-string v0, "0"

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "card_content_id"

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {v1, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    :goto_21
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJ:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJIL:Ljava/util/Map;

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Us(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJ:Ljava/util/Map;

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Us(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJL:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLILLLLZIIL:Z

    if-ne v0, v6, :cond_3e

    if-nez v25, :cond_3e

    return-void

    :cond_3e
    move-object/from16 v0, v23

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJ:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJL:Ljava/lang/String;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJL:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLIL:LX/19vo;

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLILLLLZIIL:Z

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :cond_3f
    :goto_22
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJIL:Ljava/util/Map;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJ:Ljava/util/Map;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v4}, LX/1AHt;->getCardId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZIJLIL:Ljava/lang/String;

    const-class v8, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/4 v6, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v13, v13

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v0, :cond_42

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LIZLLL(Ljava/lang/String;)Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_42

    const/4 v0, 0x1

    :goto_23
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLF:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v0, :cond_41

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_41

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_41

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LX/10t3;->LIZ:J

    :goto_24
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v23 .. v23}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_40
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_41
    const/4 v12, 0x0

    goto :goto_24

    :cond_42
    const/4 v0, 0x0

    goto :goto_23

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_44
    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v8, "openui_response"

    const-string v0, "openuiResponse"

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v6

    new-instance v9, Lkotlin/Pair;

    const-string v8, "openui_data"

    const-string v0, "openuiData"

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v10, v0

    new-instance v9, Lkotlin/Pair;

    const-string v8, "openui_debug"

    const-string v0, "openuiDebug"

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_45
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_46
    invoke-static/range {v23 .. v23}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v9

    goto :goto_27

    :cond_47
    invoke-static {v11}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v9

    :cond_48
    :goto_27
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJIL:Ljava/util/List;

    invoke-static {v9, v0}, LX/1AHs;->LIZ(Lcom/lynx/tasm/TemplateData;Ljava/util/List;)V

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v9, v0}, LX/1AHs;->LIZIZ(Lcom/lynx/tasm/TemplateData;LX/03cw;)V

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_28

    :cond_49
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/1AHs;->LIZJ(Lcom/lynx/tasm/TemplateData;Ljava/util/List;LX/03cw;)V

    if-eqz v1, :cond_4a

    const-string v0, "trackerParams"

    invoke-virtual {v9, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4a
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    xor-int/lit8 v0, v12, 0x1

    invoke-static {v9, v4, v1, v7, v0}, LX/1A4N;->LIZ(Lcom/lynx/tasm/TemplateData;LX/1AHt;LX/1A4L;Ljava/util/Map;Z)V

    :cond_4b
    if-eqz v12, :cond_52

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v0, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_51

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLL:Z

    if-nez v0, :cond_51

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLIL:Lcom/lynx/tasm/TemplateData;

    :cond_4c
    :goto_29
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v1, LX/1A4L;->LIZ:Z

    const-string v6, "cardShow"

    if-eqz v0, :cond_4f

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLL:I

    if-eqz v0, :cond_4d

    iget-boolean v0, v1, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_4d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AHu;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_4d

    iget-boolean v0, v4, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_4d

    iget-boolean v0, v4, LX/1A4L;->LJFF:Z

    if-nez v0, :cond_4d

    invoke-virtual {v8, v7, v4, v3, v1}, LX/1AHu;->LIZ(Landroid/view/View;LX/1A4L;LX/0BMC;I)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v3, :cond_4d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v6, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4d
    :goto_2a
    new-instance v1, LY/ARunnableS6S1000000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS6S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    return-void

    :cond_4e
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1AHu;->LJI:Z

    goto :goto_2a

    :cond_4f
    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLL:I

    if-eqz v0, :cond_4d

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v1, :cond_4d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2a

    :cond_50
    new-instance v1, LX/1Brt;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, LX/1Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2a

    :cond_51
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v9}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_29

    :cond_52
    sget-object v1, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v1, v8, v13, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v1, LX/03cw;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_53

    const-class v1, LX/1A4L;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    invoke-virtual {v8, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-interface {v4, v1, v8, v0}, LX/1AHt;->LLLLLILLIL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/03cw;)V

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v12

    iget-object v11, v8, LX/0BIR;->containerId:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "tako"

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v6

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v7, LX/0Cgr;

    if-eqz v0, :cond_61

    check-cast v7, LX/0Cgr;

    if-eqz v7, :cond_61

    iput-object v9, v7, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, LX/10h1;

    if-eqz v0, :cond_57

    move-object v0, v10

    check-cast v0, LX/10h1;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/10h1;->getPresetContentWidthPx$tako_release()I

    move-result v1

    :cond_54
    if-lez v1, :cond_55

    iget-object v11, v7, LX/0Cgo;->LJJII:LX/02zD;

    new-instance v10, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v10, v1, v11, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    iput-object v10, v7, LX/0Cgo;->LJJII:LX/02zD;

    :cond_55
    :goto_2b
    new-instance v1, LX/0FjY;

    invoke-direct {v1}, LX/0FjY;-><init>()V

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_56

    if-nez v3, :cond_56

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    :goto_2c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    iput-object v1, v7, LX/0Cgr;->LJJJJL:LX/0FjY;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    new-instance v11, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v11, v10, v5, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;I)V

    invoke-interface {v4}, LX/1AHt;->getSchema()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/10pB;

    invoke-direct {v3, v10, v5}, LX/10pB;-><init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;)V

    goto :goto_2e

    :cond_56
    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    goto :goto_2c

    :cond_57
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_58

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2d
    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_54

    goto :goto_2b

    :cond_58
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_2d

    :goto_2e
    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "visibility_downgrade"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_59

    goto :goto_2f
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_59
    const/4 v1, 0x0

    :goto_2f
    new-instance v0, LX/1B6g;

    invoke-direct {v0, v11, v1, v6, v3}, LX/1B6g;-><init>(Lkotlin/jvm/internal/AwS404S0200000_32_I1;ZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    new-instance v0, LX/1AHr;

    invoke-direct {v0, v10, v5, v7, v9}, LX/1AHr;-><init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;LX/0Cgr;Lcom/lynx/tasm/TemplateData;)V

    iput-object v0, v7, LX/0Cgo;->LJIJJLI:LX/0RUT;

    iget-object v7, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v7, :cond_61

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    new-instance v0, LX/1AHp;

    invoke-direct {v0, v1, v5}, LX/1AHp;-><init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;)V

    invoke-static {v7, v8, v3, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_66

    check-cast v1, LX/0BMC;

    :goto_30
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v0, LX/1A4L;->LIZIZ:Z

    if-eqz v0, :cond_5b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-nez v1, :cond_5a

    const/4 v1, 0x0

    :cond_5a
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

    if-eqz v1, :cond_5b

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_5b
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5c

    if-nez v16, :cond_5c

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v10, :cond_5c

    new-instance v9, LX/1UXv;

    new-instance v3, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v5, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;I)V

    invoke-direct {v9, v3, v1}, LX/1UXv;-><init>(Lkotlin/jvm/internal/AwS404S0200000_32_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, LX/10ns;

    if-eqz v0, :cond_65

    check-cast v8, LX/10ns;

    :goto_31
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_64

    :goto_32
    if-eqz v8, :cond_63

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10ns;LX/03KJ;I)V

    :goto_33
    invoke-virtual {v9, v10, v7, v1}, LX/1UXv;->LJJIJIIJIL(LX/0BMC;ZLkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZ:LX/1UXv;

    :cond_5c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0BMC;->load()V

    :cond_5d
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v3, :cond_60

    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    if-nez v1, :cond_5e

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_5e
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5f
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_60

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_60
    invoke-interface {v4}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Ts(Landroid/view/View;)V

    :cond_61
    invoke-interface {v4}, LX/1AHt;->LJJLIIJ()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v12, :cond_62

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_62
    new-instance v1, LY/ARunnableS6S1000000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS6S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    return-void

    :cond_63
    move-object v1, v13

    goto :goto_33

    :cond_64
    const/4 v7, 0x0

    goto/16 :goto_32

    :cond_65
    const/4 v8, 0x0

    goto/16 :goto_31

    :cond_66
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_67
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v0, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_68

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Xs()V

    :cond_68
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19xv;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Xs()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19xv;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    iget-boolean v0, v0, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->Xs()V

    :cond_1
    return-void
.end method
