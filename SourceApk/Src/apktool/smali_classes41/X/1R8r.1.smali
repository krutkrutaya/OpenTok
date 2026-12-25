.class public final LX/1R8r;
.super LX/0JPK;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:LX/1Qbd;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJ:Landroid/content/Context;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JPK;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R8r;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1R8r;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/1R8r;->LLJJJ:Landroid/content/Context;

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v2, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    return-void
.end method

.method public final LJIILJJIL(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/1R8r;->LLJJJ:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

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

    iget-boolean v0, p0, LX/1R8r;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->Q1(LX/0322;I)V

    return-object v1

    :cond_1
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

    iget-boolean v0, p0, LX/1R8r;->LLJJJIL:Z

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v1, v2}, LX/00fM;->Q1(LX/0322;I)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1R8r;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1R8r;->LLJJJJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 4

    iget-object v0, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_0

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/1R8r;->LLJJJ:Landroid/content/Context;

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

    iput-object v3, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "status_view_not_initialized_by_spark"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 14

    iget-object v1, p0, LX/1R8r;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v0

    if-ne v0, v6, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/1R8r;->LLJJJ:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/1R8r;->LLJJIJIIJIL:LX/1Qbd;

    if-nez v2, :cond_0

    const-class v8, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIJJ(Landroid/content/Context;)LX/0ejD;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/1R8r;->LLJJIJIIJIL:LX/1Qbd;

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x20

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/05lT;I)V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v5

    const/4 v3, 0x0

    move v8, v7

    invoke-interface/range {v2 .. v8}, LX/1Qbd;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v2}, LX/1Qbd;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1R8r;->LJIL()V

    iget-object v3, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v3, :cond_2

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/05lT;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_2
    iget-object v2, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v1, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/1R8r;->LLJJJIL:Z

    if-nez v0, :cond_4

    const/16 v7, 0x8

    :cond_4
    invoke-static {v1, v7}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    iput-boolean v6, p0, LX/1R8r;->LLJJJJ:Z

    iget-object v0, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    return-object v0
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/1R8r;->LJIL()V

    iget-object v0, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    iget-object v1, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1R8r;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R8r;->LLJJJJ:Z

    iget-object v2, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, LX/1R8r;->LLJJIJI:LX/05hh;

    return-object v0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1R8r;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v0, p0, LX/1R8r;->LLJJIJIIJIL:LX/1Qbd;

    iput-object v0, p0, LX/1R8r;->LLJJJ:Landroid/content/Context;

    return-void
.end method
