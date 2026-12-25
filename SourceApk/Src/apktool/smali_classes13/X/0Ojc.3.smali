.class public final LX/0Ojc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

.field public final LIZJ:LX/1978;

.field public final LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:LX/197R;

.field public final LJFF:LX/02zH;

.field public final LJI:Landroid/view/inputmethod/InputMethodManager;

.field public final LJII:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public final LJIIIIZZ:Landroid/widget/TextView;

.field public LJIIIZ:LX/197W;

.field public final LJIIJ:LX/1b0f;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:I

.field public final LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ojc;->LIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Ojc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    new-instance v0, LX/197M;

    invoke-direct {v0, p0}, LX/197M;-><init>(LX/0Ojc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/0Ojc;->LJFF:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0Ojc;->LJIIJJI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ojc;->LJIILJJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ojc;->LJIILL:Ljava/util/ArrayList;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/0Ojc;->LJI:Landroid/view/inputmethod/InputMethodManager;

    new-instance v6, LX/1978;

    invoke-direct {v6, p0, p4, p5}, LX/1978;-><init>(LX/0Ojc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V

    iput-object v6, p0, LX/0Ojc;->LIZJ:LX/1978;

    const v0, 0x7f0a26b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v4, LX/197W;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v2, v0}, LX/197W;-><init>(II)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-object v5, p0, LX/0Ojc;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a134b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/0Ojc;->LJIIIIZZ:Landroid/widget/TextView;

    new-instance v1, LX/1b0f;

    const v0, 0x7f0a80d0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, LX/1b0f;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v1, p0, LX/0Ojc;->LJIIJ:LX/1b0f;

    new-instance v0, LX/197O;

    invoke-direct {v0, p0}, LX/197O;-><init>(LX/0Ojc;)V

    invoke-static {v2, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a813d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, LX/197Q;

    invoke-direct {v0, p0}, LX/197Q;-><init>(LX/0Ojc;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0orw;->LIZ(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, LX/0Ojc;->LJII:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b0f;)V
    .locals 3

    iget-boolean v0, p0, LX/0Ojc;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ojc;->LJII:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    new-instance v0, LX/197V;

    invoke-direct {v0, p1, p0}, LX/197V;-><init>(LX/1b0f;LX/0Ojc;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    iget-object v0, p0, LX/0Ojc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ojc;->LJI:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ojc;->LIZJ:LX/1978;

    invoke-virtual {v0}, LX/1978;->LLJLIL()V

    return-void

    :cond_1
    new-instance v0, LX/197S;

    invoke-direct {v0, p0}, LX/197S;-><init>(LX/0Ojc;)V

    invoke-virtual {p1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    goto :goto_0
.end method
