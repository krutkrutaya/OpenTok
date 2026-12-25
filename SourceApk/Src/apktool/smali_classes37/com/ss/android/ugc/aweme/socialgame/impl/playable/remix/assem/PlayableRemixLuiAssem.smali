.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/1I6l;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:LX/1I6s;

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public final LLJZ:LX/1I6n;

.field public final LLJZIJLIL:LX/1I6t;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1I0B;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJI:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1I6n;

    invoke-direct {v0}, LX/1I6n;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    new-instance v0, LX/1I6t;

    invoke-direct {v0, v4}, LX/1I6t;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZIJLIL:LX/1I6t;

    return-void
.end method

.method public static ct(Landroid/view/View;)Landroid/widget/EditText;
    .locals 3

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/EditText;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ct(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Ts(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0f0d;

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, LX/0f0d;

    iget v2, v5, LX/0f0d;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0f0d;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/0f0d;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0f0d;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_a

    iget-object v2, v5, LX/0f0d;->LLJJIJI:LX/04ex;

    iget-object v3, v5, LX/0f0d;->LL:LX/04ex;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_0

    const-string v1, "canvas.playable_gen.config_patch"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v8

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    iget-boolean v0, v8, LX/1I0B;->LLL:Z

    if-eqz v0, :cond_7

    const-string v1, "lui_remix_edit"

    :goto_2
    const-string v0, "canvas.playable_gen.scene"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "canvas.playable_gen.version_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v8, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "canvas.playable_gen.post_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, LX/1I0B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "canvas.biz_remix_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v8, LX/1I0B;->LLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "canvas.playable_gen.parent_author_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v8, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "playable_tricks_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    const-string v0, "canvas.playable_gen.template_id"

    invoke-virtual {v7, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Hyx;->LIZ:LX/1Hyx;

    iget-object v1, v0, LX/1Hz3;->LIZ:LX/1Hzw;

    invoke-virtual {v0}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v0

    iput-object v3, v5, LX/0f0d;->LL:LX/04ex;

    iput-object v3, v5, LX/0f0d;->LLJJIJI:LX/04ex;

    iput v4, v5, LX/0f0d;->LLJJJ:I

    invoke-virtual {v2, p1, v1, v0, v5}, LX/1Hyx;->LIZJ(Landroid/content/Context;LX/1Hzw;LX/1Hz1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    const-string v1, "lui_edit"

    goto/16 :goto_2

    :cond_8
    move-object v2, v3

    goto/16 :goto_1

    :cond_9
    new-instance v5, LX/0f0d;

    invoke-direct {v5, p0, p2}, LX/0f0d;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Us()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLL:LX/1I6s;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLL:LX/1I6s;

    return-void
.end method

.method public final Xs(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1I6l;->LIZIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->lt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZIJLIL:LX/1I6t;

    invoke-virtual {v0, v3}, LX/0042;->LJFF(Z)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->Us()V

    iput v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLILLLLZIIL:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    invoke-virtual {v0}, LX/1I6n;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1I6l;->LJIILJJIL:Z

    if-nez v0, :cond_5

    iput-boolean v3, v1, LX/1I6l;->LJIILLIIL:Z

    iget-object v0, v1, LX/1I6l;->LJII:LX/1I7H;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/1I7H;->setVisible(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->gt(Landroid/view/View;)V

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ma3(Z)V

    :cond_b
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_c
    return-void
.end method

.method public final Ys()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1I6l;->LJII:LX/1I7H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJJZ()LX/1I9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I9K;->getUi()LX/1I85;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1I85;->getState()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I6q;

    iget-object v0, v1, LX/1I6q;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1I6q;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1I6q;->LIZ:LX/1I6z;

    instance-of v0, v1, LX/1I6y;

    if-eqz v0, :cond_0

    check-cast v1, LX/1I6y;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1I6y;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->Xs(Z)V

    return-void

    :cond_1
    invoke-interface {v2, v0}, LX/1I85;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1I85;->LJLJJL()Z

    return-void
.end method

.method public final bt()V
    .locals 55

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJLIIL:Z

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLL:J

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJLIIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-nez v1, :cond_5

    new-instance v2, LX/1I6l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v1

    new-instance v9, Lkotlin/jvm/internal/AwS462S0200000_35_I1;

    const/4 v5, 0x3

    invoke-direct {v9, v0, v3, v5}, Lkotlin/jvm/internal/AwS462S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;Landroidx/fragment/app/Fragment;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v5, 0x214

    invoke-direct {v8, v0, v5}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/16 v5, 0xe

    invoke-direct {v7, v0, v4, v5}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;Landroid/widget/FrameLayout;I)V

    new-instance v5, LX/0eXg;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, LX/0eXg;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;Landroidx/fragment/app/Fragment;LX/03z4;)V

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1I6l;-><init>(Landroidx/fragment/app/Fragment;LX/1I0B;Lkotlin/jvm/internal/AwS462S0200000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS436S0200000_35_I1;LX/0eXg;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    new-instance v14, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v5, 0xf

    invoke-direct {v14, v0, v2, v4, v5}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/1I6l;Landroid/widget/FrameLayout;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS115S0400000_35_I1;

    const/16 v13, 0x8

    move-object v8, v8

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/1I6l;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v5, 0x5d

    invoke-direct {v13, v0, v2, v5}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/1I6l;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v5, 0x5e

    invoke-direct {v12, v0, v2, v5}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/1I6l;I)V

    iget-boolean v5, v2, LX/1I6l;->LJIILJJIL:Z

    if-nez v5, :cond_5

    iget-object v5, v2, LX/1I6l;->LJI:LX/1I6m;

    if-nez v5, :cond_5

    iget-object v5, v2, LX/1I6l;->LJII:LX/1I7H;

    if-nez v5, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, LX/1I6l;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v2, LX/1I6l;->LJIIZILJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    const v5, 0x7f11331b

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v1, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v5, v1, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    iget-object v5, v1, LX/1I0B;->LLLIIIL:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_a

    new-instance v7, LX/0w5I;

    const-string v9, "playable.fyp.session"

    iget-object v5, v1, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-direct {v7, v9, v5}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v28, LX/1I3l;->LIZ:LX/1I3n;

    :goto_2
    invoke-static {v1}, LX/1I2J;->LIZ(LX/1I0B;)LX/1ICj;

    move-result-object v29

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    if-nez v10, :cond_4

    move-object/from16 v26, v6

    :cond_4
    const/16 v27, 0xef

    new-instance v17, LX/1ICZ;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v24, v23

    move-object/from16 v25, v6

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v27}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    new-instance v10, LX/1IBo;

    iget-object v11, v1, LX/1I0B;->LL:Ljava/lang/String;

    iget-object v9, v1, LX/1I0B;->LLJLLL:Ljava/lang/String;

    iget-object v6, v1, LX/1I0B;->LLJLLIL:Ljava/lang/String;

    invoke-direct {v10, v11, v9, v6}, LX/1IBo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1I73;

    move-object/from16 v30, v17

    move-object/from16 v31, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    invoke-direct/range {v26 .. v31}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    invoke-virtual {v2}, LX/1I6l;->LIZJ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, LX/1I6l;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v1, "account_unavailable"

    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_e

    return-void

    :cond_6
    sget-object v6, LX/1I7F;->LIZ:LX/1I6v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, LX/1I6v;->LIZIZ:LX/1I7Q;

    new-instance v42, LX/1I8q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v19

    new-instance v6, LX/1I6k;

    invoke-direct {v6, v2, v9}, LX/1I6k;-><init>(LX/1I6l;LX/1I73;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v21

    const/16 v30, 0x0

    const/16 v24, 0x30

    move-object/from16 v17, v42

    move/from16 v23, v30

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v24}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    iget-object v6, v1, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    new-instance v5, LX/1CKB;

    invoke-direct {v5, v6}, LX/1CKB;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LX/1I0B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v15, LX/1I6u;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v1, -0xe1e1e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x1

    const/16 v31, 0x0

    const v39, 0xfbafdff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move/from16 v32, v31

    move/from16 v33, v30

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v36, v31

    move-object/from16 v37, v16

    move/from16 v38, v31

    invoke-direct/range {v15 .. v39}, LX/1I6u;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ZZZZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZI)V

    :goto_4
    new-instance v48, Lkotlin/jvm/internal/AwS84S0500000_35_I1;

    const/16 v54, 0x3

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    move-object/from16 v52, v8

    move-object/from16 v53, v12

    invoke-direct/range {v48 .. v54}, Lkotlin/jvm/internal/AwS84S0500000_35_I1;-><init>(LX/1I6l;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS217S0300000_35_I1;Lkotlin/jvm/internal/AwS115S0400000_35_I1;Lkotlin/jvm/internal/AwS407S0200000_35_I1;I)V

    move-object/from16 v41, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v16

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v15

    invoke-virtual/range {v40 .. v48}, LX/1I7Q;->LIZIZ(LX/1I73;LX/1I8q;Landroidx/fragment/app/Fragment;LX/1I74;Landroidx/fragment/app/Fragment;LX/1CKB;LX/1I6u;Lkotlin/jvm/functions/Function1;)LX/1I6m;

    move-result-object v1

    iput-object v1, v2, LX/1I6l;->LJI:LX/1I6m;

    goto/16 :goto_3

    :cond_8
    new-instance v15, LX/1I6u;

    const/16 v33, 0x1

    const v39, 0xfbfffff

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v36, v30

    move-object/from16 v37, v16

    move/from16 v38, v30

    invoke-direct/range {v15 .. v39}, LX/1I6u;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ZZZZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZI)V

    goto :goto_4

    :cond_9
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v1, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    iget-object v5, v1, LX/1I0B;->LLLIIIL:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    const-string v1, "missing_fyp_canvas_host"

    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    new-instance v7, LX/0w5I;

    const-string v5, "playable.fyp.create"

    invoke-direct {v7, v5, v9}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance v7, LX/0w5I;

    const-string v9, "im.conversation"

    iget-object v5, v1, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v7, v9, v5}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/1I3m;->LIZ:LX/1I3n;

    goto/16 :goto_2

    :cond_d
    const-string v9, ""

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_f
    const/4 v1, 0x1

    aget v6, v2, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJIL:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v1, :cond_10

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJLIIL:Z

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZIJLIL:LX/1I6t;

    invoke-virtual {v1, v3}, LX/0042;->LJFF(Z)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v2, :cond_12

    iget-boolean v1, v2, LX/1I6l;->LJIILJJIL:Z

    if-nez v1, :cond_12

    iput-boolean v3, v2, LX/1I6l;->LJIILLIIL:Z

    iget-object v1, v2, LX/1I6l;->LJII:LX/1I7H;

    if-eqz v1, :cond_12

    invoke-interface {v1, v3}, LX/1I7H;->setVisible(Z)V

    :cond_12
    new-instance v1, LY/ARunnableS15S0301000_35_I1;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v0

    move-object v4, v4

    invoke-direct/range {v2 .. v7}, LY/ARunnableS15S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final et()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1I6l;->LJIIIIZZ:Landroid/widget/LinearLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ft()LX/1I0B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0B;

    return-object v0
.end method

.method public final gt(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ct(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-static {p1}, Lt4/q0;->LJIIJ(Landroid/view/View;)LX/01AT;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AT;->LIZ(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void
.end method

.method public final jt(ZLX/01AQ;)V
    .locals 5

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJL:Z

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJL:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLIL:Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, LX/1I6n;->LJI:I

    iget-object v3, v1, LX/1I6n;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, LX/1I6n;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    if-nez p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->Xs(Z)V

    :cond_3
    return-void
.end method

.method public final kt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v3

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLL:J

    const-string v5, "lui_ready"

    const-string v6, "none"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-object v8, v0, LX/1I0B;->LL:Ljava/lang/String;

    move-object v9, p2

    move-object v7, p1

    invoke-static/range {v3 .. v9}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final lt(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJIL:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v0, 0x7f11331b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_1

    sget v0, LX/1I6w;->LIZ:I

    sget v0, LX/1I6w;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZIJLIL:LX/1I6t;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    invoke-virtual {v0}, LX/1I6n;->LIZIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZIJLIL:LX/1I6t;

    invoke-virtual {v0, v2}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->gt(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->Us()V

    iput v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLILLLLZIIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    invoke-virtual {v0}, LX/1I6n;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1I6l;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJLIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->lt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_6

    const v0, 0x7f0a7b2d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJ:Landroid/view/View;

    if-eqz v6, :cond_4

    const v0, 0x7f0a7b2a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v6, :cond_0

    const v0, 0x7f0a7b40

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJ:Landroid/view/View;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    new-instance v0, LX/1I6o;

    invoke-direct {v0, v7}, LX/1I6o;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;)V

    invoke-static {v6, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x18f

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x190

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;I)V

    invoke-virtual {v4}, LX/1I6n;->LIZIZ()V

    iput-object v6, v4, LX/1I6n;->LIZ:Landroid/view/View;

    iput-object v5, v4, LX/1I6n;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v3, v4, LX/1I6n;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/1I6n;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/1I6n;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1I6p;

    invoke-direct {v0, v4}, LX/1I6p;-><init>(LX/1I6n;)V

    invoke-static {v6, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_2
    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZIJLIL:LX/1I6t;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    sget-object v9, LX/1I0b;->LL:LX/1I0b;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x24

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_4
    move-object v0, v1

    goto/16 :goto_2

    :cond_5
    move-object v6, v1

    :cond_6
    move-object v0, v1

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_0
.end method
