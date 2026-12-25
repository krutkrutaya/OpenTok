.class public final LX/0LLe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:Z

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/widget/Widget;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/widget/Widget;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lcom/bytedance/widget/WidgetHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/bytedance/widget/WidgetHost;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LLe;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0LLe;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    new-instance v0, LX/0LLf;

    invoke-direct {v0, p3}, LX/0LLf;-><init>(Lcom/bytedance/widget/WidgetHost;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LLe;->LIZJ:LX/02zH;

    new-instance v0, LX/0LLg;

    invoke-direct {v0, p3}, LX/0LLg;-><init>(Lcom/bytedance/widget/WidgetHost;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LLe;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0LLe;->LJI:Ljava/util/HashMap;

    iput-object p3, p0, LX/0LLe;->LJII:Lcom/bytedance/widget/WidgetHost;

    new-instance v1, LX/0LLh;

    invoke-direct {v1, p0}, LX/0LLh;-><init>(LX/0LLe;)V

    iget-object v0, p3, Lcom/bytedance/widget/WidgetHost;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    iput-object p3, p1, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/widget/WidgetHost;->LY(Lcom/bytedance/widget/Widget;)V

    iget-object v0, p0, LX/0LLe;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/widget/WidgetHost;
    .locals 2

    iget-object v0, p0, LX/0LLe;->LJII:Lcom/bytedance/widget/WidgetHost;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;LX/1NIn;)V
    .locals 1

    new-instance v0, LX/1NIo;

    invoke-direct {v0, p0, p2, p3}, LX/1NIo;-><init>(LX/0LLe;Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;LX/1NIn;)V

    invoke-virtual {p0, p1, p2, v0}, LX/0LLe;->LJ(ILcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/widget/Widget;)V
    .locals 1

    iget-object v0, p0, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/widget/Widget;->LL:Lcom/bytedance/widget/WidgetHost;

    iget-object v0, p0, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/widget/WidgetHost;->LY(Lcom/bytedance/widget/Widget;)V

    iget-object v0, p0, LX/0LLe;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p2}, Lcom/bytedance/widget/Widget;->LIZLLL()I

    move-result v0

    if-eqz v0, :cond_0

    if-gez v0, :cond_1

    iget-boolean v0, p0, LX/0LLe;->LJ:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, LX/0LLe;->LIZLLL(Lcom/bytedance/widget/Widget;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0LLe;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/widget/Widget;->LL:Lcom/bytedance/widget/WidgetHost;

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p2, Lcom/bytedance/widget/Widget;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0LLe;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "make sure this WidgetManager is created with rootView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lcom/bytedance/widget/Widget;)V
    .locals 2

    iget-object v0, p0, LX/0LLe;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0LLe;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, LX/12Kb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->pause$widget_release()V

    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->stop$widget_release()V

    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->destroy$widget_release()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/widget/Widget;->LL:Lcom/bytedance/widget/WidgetHost;

    iget-object v0, p0, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0LLe;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LLe;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0LLe;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/widget/WidgetHost;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4n;

    invoke-interface {v0}, LX/1O4n;->LIZIZ()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->stop$widget_release()V

    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->destroy$widget_release()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->destroy$widget_release()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/widget/Widget;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/widget/Widget;->destroy$widget_release()V

    goto :goto_0

    :cond_5
    return-void
.end method
