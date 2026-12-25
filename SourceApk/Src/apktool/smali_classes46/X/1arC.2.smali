.class public final LX/1arC;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1arA;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/030e;

.field public LLJJIJIL:LX/032S;

.field public LLJJJ:J

.field public LLJJJIL:LX/1RM8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1RM8<",
            "+",
            "LX/1RM7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public final LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1arC;->LLJJJ:J

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1arC;->LLJJL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0111

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/component/aiagent/banner/CapsuleCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0bmM;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0bmM;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    return-void
.end method

.method private final getAvatarContainerFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1arC;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0936

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1arC;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getPowerList()LX/032S;
    .locals 2

    iget-object v1, p0, LX/1arC;->LLJJIJIL:LX/032S;

    if-nez v1, :cond_0

    const v0, 0x7f0a6909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, LX/1arC;->LLJJIJIL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1
.end method

.method private final getTitleIvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1arC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1arC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final setAvatar(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, LX/1arC;->getAvatarContainerFromXml()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-nez p1, :cond_2

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bmK;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0bmK;-><init>(Ljava/lang/String;LX/1arC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final setReminder(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/1arC;->getTitleIvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V
    .locals 4

    iget-boolean v0, p0, LX/1arC;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "skip due to dragging"

    const-string v2, "ai_agent_banner"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1arC;->LLJJJJ:Z

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;->getShortHints()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1arC;I)V

    invoke-virtual {p0, v2, v1}, LX/1arC;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-boolean v0, p0, LX/1arC;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "skip due to dragging"

    const-string v2, "ai_agent_banner"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1arC;->LLJJJ:J

    iget-boolean v0, p0, LX/1arC;->LLJJJJ:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v3

    :goto_0
    sget-object v2, LX/1arM;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Ljava/util/List;LX/1arC;I)V

    invoke-virtual {p1, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1arE;

    invoke-direct {v0, p0, v1, p1, p2}, LX/1arE;-><init>(LX/1arC;LX/032S;LX/0FDx;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;LX/1RM8;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;",
            "LX/1RM8<",
            "+",
            "LX/1RM7;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1arC;->LLJJJJ:Z

    iput-object p2, p0, LX/1arC;->LLJJJIL:LX/1RM8;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->title:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, LX/1arC;->setReminder(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->icon:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v1}, LX/1arC;->setAvatar(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->shortHints:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1arC;LX/1RM8;I)V

    invoke-virtual {p0, v2, v1}, LX/1arC;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1arC;->getTitleIvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-direct {p0}, LX/1arC;->getTitleIvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/05Lu;->O:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {p0}, LX/1arC;->getAvatarIvFromXml()LX/030e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, LX/1arC;->getAvatarIvFromXml()LX/030e;

    move-result-object v1

    sget-object v0, LX/05Lu;->P:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL(I)Z
    .locals 4

    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/0aVa;

    new-instance v1, Lkotlin/jvm/internal/AwS157S1100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS157S1100000_44_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v2, v3, v1}, LX/0aVa;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS157S1100000_44_I1;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/1arC;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1arC;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1arC;->LLJJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v2, p0, LX/1arC;->LLJJJJJIL:Z

    return v4

    :cond_2
    iput-boolean v1, p0, LX/1arC;->LLJJJJJIL:Z

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1arC;->LLJJJJLIIL:F

    iput-boolean v1, p0, LX/1arC;->LLJJJJJIL:Z

    return v4
.end method

.method public final getAvatarIvFromXml()LX/030e;
    .locals 2

    iget-object v1, p0, LX/1arC;->LLJJIJIIJIL:LX/030e;

    if-nez v1, :cond_0

    const v0, 0x7f0a0957

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1arC;->LLJJIJIIJIL:LX/030e;

    :cond_0
    check-cast v1, LX/030e;

    return-object v1
.end method

.method public final getBasicClickParams()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/1arI;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1arC;->LLJJJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v4, LX/1arI;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/1arC;->getPowerList()LX/032S;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0aVa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aVa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aVa;->LL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const/16 v12, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/1arI;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "capsule"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1arC;->getBasicClickParams()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0}, LX/1arC;->getTitleIvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1arP;

    invoke-direct {v1, v2}, LX/1arP;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/1arC;->LLJJJIL:LX/1RM8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1RM8;->bd2(LX/1arI;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1arC;->getAvatarIvFromXml()LX/030e;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1arG;

    invoke-direct {v1, v2}, LX/1arG;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method
