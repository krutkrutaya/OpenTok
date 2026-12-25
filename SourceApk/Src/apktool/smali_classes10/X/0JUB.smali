.class public final LX/0JUB;
.super LX/0JPK;
.source "SourceFile"

# interfaces
.implements LX/0FW3;


# instance fields
.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/0RST;

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JUB;->LLJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/0JUB;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v2, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    return-void
.end method

.method public final LJIILJJIL(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0JUB;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0322;

    invoke-direct {v1, v3}, LX/0322;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->Mc(LX/0322;F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0322;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, LX/0322;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, LX/0322;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, LX/0322;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, LX/0322;->LIZ(Ljava/io/File;)V

    invoke-static {v1, v2}, LX/00fM;->Q1(LX/0322;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/0322;

    invoke-direct {v1, v3}, LX/0322;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Mc(LX/0322;F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0322;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, LX/0322;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, LX/0322;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, LX/0322;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, LX/0322;->LIZ(Ljava/io/File;)V

    invoke-static {v1, v2}, LX/00fM;->Q1(LX/0322;I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_0

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0JUB;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v3, LX/05hh;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v3, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "scene"

    const-string/jumbo v0, "status_view_not_initialized_by_spark"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(LX/0BMC;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1DMN;

    invoke-direct {v0, p1}, LX/1DMN;-><init>(LX/0BMC;)V

    invoke-virtual {p0, v0}, LX/0JUB;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(F)V
    .locals 1

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/05hh;->setTopMargin(F)V

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, LX/0JUB;->LJIJJLI()V

    iget-object v4, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    const/4 v10, 0x0

    if-nez v4, :cond_0

    move-object v4, v10

    :cond_0
    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v0, LX/1QXf;

    invoke-direct {v0, p1}, LX/1QXf;-><init>(LX/05lT;)V

    invoke-static {v3, v0}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v5, :cond_1

    move-object v5, v10

    :cond_1
    iget-object v0, p0, LX/0JUB;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BIR;->hybridKitError:LX/13q8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0JUB;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJJ(LX/05hh;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v10, v3, LX/0K9x;->LJII:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iput-object v1, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_4
    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_6

    move-object v0, v10

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_7

    move-object v0, v10

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_b

    return-object v0

    :cond_9
    move-object v1, v10

    goto :goto_0

    :cond_a
    move-object v1, v10

    goto :goto_1

    :cond_b
    return-object v10
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/0JUB;->LJIJJLI()V

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_2

    move-object v2, v3

    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final LJLJJI()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0JUB;->LJLIL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL(Landroid/content/Context;LX/0BIR;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0JUB;->LJI(Landroid/content/Context;)V

    return-void
.end method

.method public final LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    iget-object v5, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    :cond_1
    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0K9x;->LIZ(LX/05Dm;)V

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, LX/13q5;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/13q5;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v1, v3, LX/0K9x;->LIZLLL:I

    iput v0, v3, LX/0K9x;->LJ:I

    if-eqz p2, :cond_2

    iput-object p2, v3, LX/0K9x;->LJI:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    iput-object p3, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0JUB;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v4
.end method

.method public final LJLLJ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0JUB;->LLJJIJIL:LX/0RST;

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JUB;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method
