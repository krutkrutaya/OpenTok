.class public final LX/1978;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0PeO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Ojc;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02LM;

.field public final LLJJJIL:LX/18LP;

.field public LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

.field public final LLJLLL:LX/197G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Ojc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V
    .locals 3

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1978;->LL:LX/0Ojc;

    iput-object p2, p0, LX/1978;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, ""

    iput-object v1, p0, LX/1978;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Ojc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/1978;->LLJJJ:LX/02LM;

    invoke-interface {p3}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, p0, LX/1978;->LLJJJIL:LX/18LP;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/1978;->LLJJL:I

    iput v0, p0, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/1978;->LLJL:I

    iput-object v1, p0, LX/1978;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    const/4 v1, 0x1

    const v0, 0x7fffffff

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;-><init>(II)V

    iput-object v2, p0, LX/1978;->LLJLLIL:Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    new-instance v0, LX/197G;

    invoke-direct {v0, p0}, LX/197G;-><init>(LX/1978;)V

    iput-object v0, p0, LX/1978;->LLJLLL:LX/197G;

    new-instance v0, LX/198F;

    invoke-direct {v0}, LX/198F;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 3

    iget v1, p0, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/1978;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0PeO;

    if-eqz v0, :cond_1

    check-cast v2, LX/0PeO;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget v1, p0, LX/1978;->LLJJJJLIIL:I

    iget v0, p0, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, v2, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    :cond_2
    return-void
.end method

.method public final LLJLL(LX/0PeO;IZ)V
    .locals 6

    const/4 v3, 0x0

    if-nez p3, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, LX/0PeO;->LL:LX/1P0F;

    iget-object v1, p0, LX/1978;->LLJJJ:LX/02LM;

    const v0, 0x7f060088

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/0PeO;->LL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_0
    iget v0, p0, LX/1978;->LLJJLIIIJLLLLLLLZ:I

    const/16 v1, 0x8

    if-ne v0, p2, :cond_3

    if-eqz p3, :cond_4

    iget-object v0, p1, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0PeO;->LL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p1, LX/0PeO;->LL:LX/1P0F;

    iget-object v1, p0, LX/1978;->LLJJJ:LX/02LM;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LX/1978;->LLJJJ:LX/02LM;

    const v0, 0x7f060075

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v5, p0, LX/1978;->LLJL:I

    if-ltz v5, :cond_1

    iget-object v4, p1, LX/0PeO;->LL:LX/1P0F;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqubAd2GtMVLtMZasiyNMCdDw8Gd7db/1CQrA9m8WVPooEgN/cdWNECfd1L8npNbhnvFcW5UOiUvDlWyVa9tGZw7G9XjdQNh8o2aKVhzSBy37enFTKbknuraOIIxjxwHwfc53w8qSlymNb0qKVmYU6vaNpvGCiSf67+TRN/"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    if-gt v5, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleEditAdapter set bind selection focusIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1978;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1978;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    iget v0, p0, LX/1978;->LLJL:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    new-instance v0, LX/197H;

    invoke-direct {v0, p0}, LX/197H;-><init>(LX/1978;)V

    invoke-virtual {v1, v0}, LX/1P0F;->setOnSelectionChangedListener(LX/197I;)V

    iget-object v0, p0, LX/1978;->LL:LX/0Ojc;

    iget-object v2, p1, LX/0PeO;->LL:LX/1P0F;

    iget-object v1, v0, LX/0Ojc;->LJI:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, p1, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/1978;->LLJJJIL:LX/18LP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1978;->LLJLLL:LX/197G;

    invoke-interface {v1, v0}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    :cond_0
    iput-object p1, p0, LX/1978;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, LX/1978;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, LX/0PeO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fmc bind vh pos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasFocus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1978;->LLJJJJLIIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    iget-object v0, p0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/1978;->LLJJL:I

    if-ne v0, p2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/1978;->LLJJL:I

    :cond_0
    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    new-instance v0, LX/197D;

    invoke-direct {v0, p0, p2, p1}, LX/197D;-><init>(LX/1978;ILX/0PeO;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget v0, p0, LX/1978;->LLJJJJLIIL:I

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, p2, v0}, LX/1978;->LLJLL(LX/0PeO;IZ)V

    iget-object v0, p0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v2, p1, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    new-instance v1, LX/0awY;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v0}, LX/0awY;-><init>(Landroid/view/View;F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p1, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    new-instance v0, LX/1979;

    invoke-direct {v0, p2, v3, p1, p0}, LX/1979;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;LX/0PeO;LX/1978;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/196w;

    invoke-direct {v1, p2, v3, p1, p0}, LX/196w;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;LX/0PeO;LX/1978;)V

    iget-object v4, p1, LX/0PeO;->LL:LX/1P0F;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/198q;

    invoke-direct {v0, v1}, LX/198q;-><init>(LX/197K;)V

    aput-object v0, v2, v5

    new-instance v1, LX/1CJ3;

    iget-object v0, p0, LX/1978;->LLJLLIL:Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;->wordsPerLine:I

    invoke-direct {v1, v0}, LX/1CJ3;-><init>(I)V

    aput-object v1, v2, v6

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    new-instance v0, LX/1977;

    invoke-direct {v0, p0, p1}, LX/1977;-><init>(LX/1978;LX/0PeO;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    new-instance v0, LX/196z;

    invoke-direct {v0, p0, v3, p2}, LX/196z;-><init>(LX/1978;Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;I)V

    invoke-virtual {v1, v0}, LX/1P0F;->setSoftKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v0, p0, LX/1978;->LLJJJ:LX/02LM;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2014

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1978;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v2, LX/0PeO;

    iget-object v0, p0, LX/1978;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, v0}, LX/0PeO;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0PeO;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0PeO"

    goto :goto_0

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    const-class v1, LX/0PeO;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.0PeO"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1978;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1978;->LLJJJIL:LX/18LP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1978;->LLJLLL:LX/197G;

    invoke-interface {v1, v0}, LX/18LP;->LJJLIIIJJIZ(LX/0NRD;)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, LX/0PeO;

    iget-object v1, p1, LX/0PeO;->LL:LX/1P0F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1P0F;->setOnSelectionChangedListener(LX/197I;)V

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
