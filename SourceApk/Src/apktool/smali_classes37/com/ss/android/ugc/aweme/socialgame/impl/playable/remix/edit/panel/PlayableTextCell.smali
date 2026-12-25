.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Hyh;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/0311;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:LX/1Hyi;

.field public LLJJJIL:Landroid/text/method/KeyListener;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJ:I

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJJIL:I

    const v0, -0x777778

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxUUYjUg3elWIjBM8ByZ7p7qx4FupysI1rxct4FoavXucUodbYan1J2DJVzjn1wEHU75A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0x8

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1eb0

    return v0
.end method

.method public final h6(I)V
    .locals 7

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJ:I

    const/4 v6, 0x0

    if-lt p1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-nez v2, :cond_3

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJJIL:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v4, v1, v6, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJLIIL:I

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/1Hyh;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Hyh;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;->label:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LX/1Hyh;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;->maxLength:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJ:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJ:LX/1Hyi;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJ:LX/1Hyi;

    const/4 v3, 0x0

    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p1, LX/1Hyh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v2, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJ:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, LX/1Hyi;

    invoke-direct {v0, p0, p1}, LX/1Hyi;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;LX/1Hyh;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJ:LX/1Hyi;

    iget-object v0, p1, LX/1Hyh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->h6(I)V

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJIL:Landroid/text/method/KeyListener;

    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez v0, :cond_5

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->g6()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7abb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7ab9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7aba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7ab8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/high16 v0, -0x10000

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJJIL:I

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJJLIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJIL:Landroid/text/method/KeyListener;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v1, :cond_0

    new-instance v0, LX/1I6Q;

    invoke-direct {v0, p0}, LX/1I6Q;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, -0x777778

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJ:LX/1Hyi;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJJ:LX/1Hyi;

    return-void
.end method
