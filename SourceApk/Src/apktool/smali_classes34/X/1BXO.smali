.class public final LX/1BXO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1BXQ;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:LX/1BXD;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/1C0h;

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/1BXQ;

    invoke-direct {v0}, LX/1BXQ;-><init>()V

    iput-object v0, p0, LX/1BXO;->LIZIZ:LX/1BXQ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/1C0h;

    invoke-direct {v0, p0}, LX/1C0h;-><init>(LX/1BXO;)V

    iput-object v0, p0, LX/1BXO;->LJIIL:LX/1C0h;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;)",
            "Ljava/util/List<",
            "LX/1BXZ;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v6, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v6, v0, v11}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    new-instance v10, LX/1BXa;

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-array v4, v8, [Ljava/lang/Object;

    sget-object v0, LX/0Jdq;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v11

    const v0, 0x7f1176f5

    invoke-virtual {v9, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/1BXa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1BXY;

    invoke-direct {v0, v5}, LX/1BXY;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/1BXb;->LIZ:LX/1BXb;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-boolean v0, p0, LX/1BXO;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, LX/1BXO;->LJIILIIL:Z

    iget v0, p0, LX/1BXO;->LJIIIZ:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1BXO;->LJIIIZ:I

    iget-boolean v0, p0, LX/1BXO;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1BXO;->LJIIL:LX/1C0h;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, p0, LX/1BXO;->LJIIJ:Z

    :cond_1
    iget-object v1, p0, LX/1BXO;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, p0, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    iget-object v1, p0, LX/1BXO;->LIZIZ:LX/1BXQ;

    iget-object v0, v1, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return v3
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/1BXO;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1BXO;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1BXO;->LJI:Ljava/lang/String;

    iput-object p4, p0, LX/1BXO;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1BXO;->LIZIZ:LX/1BXQ;

    iput-object p1, v0, LX/1BXQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, v0, LX/1BXQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, v0, LX/1BXQ;->LLJJJ:Ljava/lang/String;

    iput-object p4, v0, LX/1BXQ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1BXO;->LIZJ:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v6, :cond_1

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cda

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0, v5}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a72b1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/1BXO;->LIZIZ:LX/1BXQ;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LY/AsS7S0000000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AsS7S0000000_32_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v2, p0, LX/1BXO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a72b2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1BXD;

    invoke-direct {v1, v2}, LX/1BXD;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/1BXD;->LLJLIL:LX/1BXE;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/1BXO;->LJ:LX/1BXD;

    invoke-virtual {v6, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, p0, LX/1BXO;->LIZJ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-virtual {v6, v2}, Landroid/view/View;->setElevation(F)V

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/1BXO;->LJIIJ:Z

    if-nez v0, :cond_4

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1BXO;->LJIIL:LX/1C0h;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v4, p0, LX/1BXO;->LJIIJ:Z

    :cond_4
    iget-object v3, p0, LX/1BXO;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_1
    iget v0, p0, LX/1BXO;->LJIIIZ:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/1BXO;->LJIIIZ:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILjava/lang/ref/WeakReference;I)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ba8;->LIZLLL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x64

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1
.end method
