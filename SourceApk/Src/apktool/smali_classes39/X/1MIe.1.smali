.class public final LX/1MIe;
.super Ltn4/g;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJL:LX/0K5o;

.field public LLJJLIIIJLLLLLLLZ:LX/1MIg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltn4/g;-><init>()V

    const-string v0, "back_btn"

    iput-object v0, p0, LX/1MIe;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "close_all_btn"

    iput-object v0, p0, LX/1MIe;->LLJJJ:Ljava/lang/String;

    const-string v0, "report_normal"

    iput-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    const-string v0, "more"

    iput-object v0, p0, LX/1MIe;->LLJJJJ:Ljava/lang/String;

    const-string v0, "share"

    iput-object v0, p0, LX/1MIe;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1efa

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/1MIe;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a53fe

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a46be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1MIe;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LX/1MIe;->LLJJIJI:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    const-string v0, "show_separate_line"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    const/4 v6, 0x1

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v1, LX/0K7N;->LIZJ:I

    iget-object v0, p0, LX/1MIe;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/0K7N;->LIZJ:I

    iget-object v0, p0, LX/1MIe;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0K7N;->LJI:Z

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010815

    iput v0, v1, LX/0K7N;->LIZJ:I

    iget-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0K7N;->LJI:Z

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0106f4

    iput v0, v1, LX/0K7N;->LIZJ:I

    iget-object v0, p0, LX/1MIe;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0K7N;->LJI:Z

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010202

    iput v0, v1, LX/0K7N;->LIZJ:I

    iget-object v0, p0, LX/1MIe;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0K7N;->LJI:Z

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_3
    return-object v4

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final LJJIJIIJIL(Landroid/text/SpannableString;)V
    .locals 2

    iget-object v0, p0, LX/1MIe;->LLJJL:LX/0K5o;

    if-nez v0, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, p0, LX/1MIe;->LLJJL:LX/0K5o;

    :cond_0
    iget-object v1, p0, LX/1MIe;->LLJJL:LX/0K5o;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_1
    return-void
.end method

.method public final LJJJJJL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1MIe;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1MIe;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJLIIIIJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MIe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1MIe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJLJ(I)V
    .locals 1

    iget-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    return-void
.end method

.method public final LJJLL(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MIe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1MIe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJZZI(LX/1E8V;)V
    .locals 13

    sget-object v1, LX/1E8Z;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v2, 0x8

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eq v1, v5, :cond_f

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :cond_0
    invoke-static {v2, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1MIe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :cond_3
    invoke-static {v8, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1MIe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1MIe;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :cond_5
    invoke-static {v8, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "aweme_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "legacy_report"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "report_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-class v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_0
    const-string v0, "show_report"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    :goto_1
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move v5, v1

    :cond_9
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    :goto_2
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :cond_b
    invoke-static {v8, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_c
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    move-object v3, v12

    goto :goto_0

    :cond_f
    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/1MIe;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :cond_10
    invoke-static {v2, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1MIe;->LLJJLIIIJLLLLLLLZ:LX/1MIg;

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1MIe;->LLJJLIIIJLLLLLLLZ:LX/1MIg;

    iput-object v0, p0, LX/1MIe;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1MIe;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MIe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setCloseAllClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MIe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1MIe;->LLJJL:LX/0K5o;

    if-nez v0, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, p0, LX/1MIe;->LLJJL:LX/0K5o;

    :cond_0
    iget-object v1, p0, LX/1MIe;->LLJJL:LX/0K5o;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_1
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1MIe;->LLJJL:LX/0K5o;

    if-nez v0, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, p0, LX/1MIe;->LLJJL:LX/0K5o;

    :cond_0
    iget-object v1, p0, LX/1MIe;->LLJJL:LX/0K5o;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1MIe;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_1
    return-void
.end method
