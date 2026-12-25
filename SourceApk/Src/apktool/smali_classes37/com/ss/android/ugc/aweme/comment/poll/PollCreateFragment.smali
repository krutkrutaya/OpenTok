.class public final Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;
.super Lcom/bytedance/ies/uikit/base/AbsFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCHELIOSI2JjFiOSA/JGscJiM/CzcpKDs2DjctLiI2JjE="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/03A5;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:LX/031L;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/02Ko;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/039s;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:J

.field public LLJZIJLIL:LY/ACListenerS350S0100000_35_I1;

.field public LLL:Z

.field public LLLF:Ljava/lang/Integer;

.field public LLLFF:Ljava/lang/Integer;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:LX/0Iu2;

.field public LLLI:Z

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ies/uikit/base/AbsFragment;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/4 v7, 0x3

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJIJI:LX/02zH;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static MY(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    add-int/2addr p2, p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103c8

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v3, 0x21

    if-ge p1, p2, :cond_2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v4, v0, p1, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v2, LX/0BD5;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-direct {v2, v0, v1}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v4, v2, p1, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const-string v0, "\ufffc"

    invoke-virtual {v4, p2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, p2, 0x1

    :try_start_2
    invoke-virtual {v4, v5, p2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v4
.end method

.method public static XY(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static jZ(ILandroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p0, :cond_1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LY(LX/03A5;ILkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/1HjH;

    invoke-direct {v3, p2, p0}, LX/1HjH;-><init>(ILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, LX/0dhG;

    invoke-direct {v1, p3}, LX/0dhG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-virtual {p1, v2}, LX/03A5;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final NY()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFZ:LX/0Iu2;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFZ:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLII:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLII:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->iZ()V

    return-void
.end method

.method public final OY()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZ:J

    return-void
.end method

.method public final QY(I)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJLIIIJLLLLLLLZ:LX/02Ko;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/1HjO;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/02Ko;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    return-void

    :cond_4
    return-void
.end method

.method public final RY(IZ)Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-static {p1}, LX/1HjO;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/03A5;

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_2
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sAHOr2CVuPZLW+ehvj4CHv880V0y3Jg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->kZ(LX/03A5;)V

    :cond_4
    return v0
.end method

.method public final SY()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sAHOr2CVwODSU8+LcKN9rgxnWEnOf1g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->kZ(LX/03A5;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    return-object v0
.end method

.method public final ZY()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final bZ(ILX/03A5;)V
    .locals 7

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sDn2myTpEAglIH99T88mMzC5Hl1O7ZUNY7a+heUvxORMTSO+bYBElemYERcot+/T7DYbumLUCK9xQuFB1+dRtFNNw0I9sNK8Q4cVaKK5xsI7P9rjMVQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->OY()V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v1

    iget-object v0, v1, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->RY(IZ)Z

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x2bc

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->OY()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->ZY()I

    move-result v0

    if-lt v1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->mZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->ZY()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v0, v0, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_5

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->La3(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v0, v0, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->gZ(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->pZ()V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final closePanel()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1JA4;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JA4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1JA4;->yn()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void
.end method

.method public final dZ()V
    .locals 11

    move-object v7, p0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v0, v0, LX/1J9z;->LIZJ:LX/1JA0;

    invoke-virtual {v0}, LX/1JA0;->getLabelRes()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f112552

    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "%1$s"

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const-string v0, "%s"

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "{s_duration}"

    invoke-static {v4, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v0, 0x6

    invoke-static {v8, v2, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_1
    :goto_1
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v9, v0, v8}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->MY(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/1HjL;

    invoke-direct/range {v5 .. v10}, LX/1HjL;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v5, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v9, v0

    if-gez v9, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-virtual {v7, v5, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final gZ(Ljava/lang/Integer;)V
    .locals 30

    move-object/from16 v11, p0

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    if-nez v10, :cond_1

    return-void

    :cond_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJ:Landroid/view/View;

    move-object/from16 v20, v0

    if-nez v20, :cond_2

    return-void

    :cond_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v12

    iget-boolean v9, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLL:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLF:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFF:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFFI:Ljava/lang/Integer;

    move-object/from16 v28, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v9, :cond_11

    if-eqz v19, :cond_11

    const/4 v1, 0x1

    :goto_0
    iput-boolean v4, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLL:Z

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLF:Ljava/lang/Integer;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFF:Ljava/lang/Integer;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFFI:Ljava/lang/Integer;

    if-nez v9, :cond_10

    if-nez v1, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->NY()V

    :cond_3
    move-object/from16 v21, v0

    if-eqz v9, :cond_f

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    :goto_2
    invoke-static {v13}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v1, v12, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v2, 0x7f0a09a6

    if-eqz v1, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_12

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0d032b

    invoke-static {v0, v5, v13, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    :cond_4
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/03A5;

    const v0, 0x7f0a09a5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const v0, 0x7f0a09a4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LX/1J9v;

    const/4 v14, 0x4

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v20

    move/from16 v26, v8

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/1J9v;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;Landroid/view/View;ILandroid/view/View;)V

    invoke-static {v8}, LX/1HjO;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-eqz v8, :cond_e

    const/4 v0, 0x1

    if-eq v8, v0, :cond_d

    if-eq v8, v2, :cond_c

    const/4 v0, 0x3

    if-eq v8, v0, :cond_b

    if-eq v8, v14, :cond_a

    const-string v0, ""

    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v0, Lkotlin/jvm/internal/AwS129S0201000_35_I1;

    const/4 v14, 0x0

    invoke-direct {v0, v11, v8, v6, v14}, Lkotlin/jvm/internal/AwS129S0201000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;ILX/03A5;I)V

    invoke-virtual {v11, v6, v15, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LY(LX/03A5;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03Iq;

    const-string v14, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sFHmmyTNTAjqKKJeK4Mcp32hHSV9DI+d4kmBUwF6B9DhhpxSXjxvCEMY="

    const/4 v0, 0x0

    invoke-direct {v1, v14, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_5
    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v1, LX/1JA2;

    invoke-direct {v1, v8, v11}, LX/1JA2;-><init>(ILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/high16 v1, 0x10000000

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v1, LX/1HjQ;

    invoke-direct {v1, v11, v8, v6}, LX/1HjQ;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;ILX/03A5;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v1, LX/1J9x;

    invoke-direct {v1, v8, v11}, LX/1J9x;-><init>(ILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    invoke-virtual {v6, v1}, LX/03A5;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v12, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    if-lt v8, v2, :cond_8

    const/4 v1, 0x0

    :goto_6
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5, v3}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0JsE;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_5
    :goto_7
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v12, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    if-ge v8, v1, :cond_6

    new-instance v4, Landroid/view/View;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, -0x1

    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    const/4 v4, 0x0

    move/from16 v8, v16

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_7
    new-instance v2, LY/ARunnableS22S0300000_17_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v11, v7, v5, v1}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_8
    const/16 v1, 0x8

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_a
    const v0, 0x7f11255a    # 1.92932E38f

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f112551

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    const v0, 0x7f112550

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    const v0, 0x7f112559

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f112558

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v18, v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_13
    const/4 v5, 0x4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v1

    iget-object v1, v1, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->ZY()I

    move-result v1

    if-lt v2, v1, :cond_14

    const/16 v4, 0x8

    :cond_14
    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v9, :cond_19

    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJL:Landroid/view/View;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->NY()V

    iput-boolean v3, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    new-instance v1, LX/0bA3;

    const v7, 0x7f0a09a6

    const v6, 0x7f0a09a5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v20

    move-object v14, v1

    move-object v15, v10

    invoke-direct/range {v14 .. v21}, LX/0bA3;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v10, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_15
    :goto_8
    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_16

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    if-eqz v4, :cond_16

    const/4 v1, 0x1

    invoke-virtual {v11, v9, v1}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->RY(IZ)Z

    move-result v3

    new-instance v2, LY/ARunnableS6S0201000_17_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v9, v11, v4, v1}, LY/ARunnableS6S0201000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v3, :cond_16

    new-instance v1, LX/1HjP;

    invoke-direct {v1, v11, v8, v9, v4}, LX/1HjP;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/widget/LinearLayout;ILandroid/view/View;)V

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_16
    :goto_9
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    instance-of v1, v10, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_17

    invoke-static {}, LX/0JsE;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v10, v1, v0}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    return-void

    :cond_18
    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v10, v11, v1}, LY/ARunnableS64S0200000_35_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-static {v10, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_19
    const v7, 0x7f0a09a6

    const v6, 0x7f0a09a5

    const/4 v2, 0x0

    if-eqz v19, :cond_15

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJL:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1a

    iput-boolean v2, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->iZ()V

    goto :goto_8

    :cond_1a
    new-instance v2, LX/0bA2;

    move-object v9, v2

    move-object v10, v10

    move-object v11, v11

    move-object/from16 v13, v20

    move-object v14, v4

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    invoke-direct/range {v9 .. v16}, LX/0bA2;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;ILandroid/view/View;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v2, v1}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_8

    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v8, :cond_1e

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1c

    new-instance v2, LX/0Qlb;

    new-instance v1, LX/0QoF;

    invoke-direct {v1, v12}, LX/0QoF;-><init>(Landroid/view/View;)V

    invoke-direct {v2, v12, v5, v1}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, LX/0Qlb;

    new-instance v1, LX/0QoF;

    invoke-direct {v1, v3}, LX/0QoF;-><init>(Landroid/view/View;)V

    invoke-direct {v2, v3, v5, v1}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1e
    invoke-static {v10, v9, v0}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final iZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLIIII:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLIIII:Landroid/view/View;

    const/4 v2, -0x2

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->jZ(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final kZ(LX/03A5;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final mZ()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03A5;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "poll_option_input_"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sFWipzz9NJBjlk/U8A/9SFhkhJk6bTqGcWr5zmO2AuFvl1jIPaRQ="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_3
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->kZ(LX/03A5;)V

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final nZ(Landroid/view/View;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "F",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p3

    move-object v0, v15

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v16, p5

    move-object/from16 v14, p4

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    if-eqz v14, :cond_3

    :cond_0
    const/4 v8, 0x0

    move/from16 v10, p2

    cmpg-float v0, v10, v8

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v12, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLII:Ljava/util/List;

    new-instance v13, LX/0Iu2;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v4, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x4216cccd    # 37.7f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JLw;

    invoke-direct {v0, v10, v8}, LX/0JLw;-><init>(FF)V

    const-string v2, "poll_create_panel_translate"

    invoke-direct {v1, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v13, v6, v11, v5, v9}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v11, LX/1J9w;

    invoke-direct/range {v11 .. v16}, LX/1J9w;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;LX/0Iu2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v2, v11}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iput-object v13, v12, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFZ:LX/0Iu2;

    invoke-virtual {v13, v7}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_3
    iput-boolean v9, v12, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    if-eqz v14, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    sget-boolean v0, LX/0BZZ;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d02e2

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZIJLIL:LY/ACListenerS350S0100000_35_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    instance-of v0, v1, LX/1Hlx;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Hlx;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/1Hlx;->setOnBackPressedPreIme(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZIJLIL:LY/ACListenerS350S0100000_35_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, v2}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->NY()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLF:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFF:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFFI:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLIIII:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJ:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJLIIL:LX/031L;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJLIIIJLLLLLLLZ:LX/02Ko;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJL:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLIL:LX/039s;

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLIL:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1JA1;

    iget-object v0, v0, LX/1JA1;->LL:LX/1J9z;

    if-nez v0, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0a09a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a09aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJLIIIJLLLLLLLZ:LX/02Ko;

    const v0, 0x7f0a09a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJL:Landroid/view/View;

    const v0, 0x7f0a099f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLIL:LX/039s;

    const v0, 0x7f0a09a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    const v0, 0x7f0a09a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a099e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a09a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a099d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJLIIL:LX/031L;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJ:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    invoke-static {}, LX/0NmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    sget v0, LX/0NmZ;->LIZ:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_3

    invoke-static {v1, v4, v4, v5, v5}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_3
    new-instance v0, LX/1HjR;

    invoke-direct {v0, p1, p0}, LX/1HjR;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZIJLIL:LY/ACListenerS350S0100000_35_I1;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    new-instance v1, LY/ACListenerS350S0100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZIJLIL:LY/ACListenerS350S0100000_35_I1;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v0, p1, LX/1Hlx;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/1Hlx;

    if-eqz v4, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-virtual {v4, v1}, LX/1Hlx;->setOnBackPressedPreIme(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a09a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v4, :cond_7

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_8

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJLIIL:LX/031L;

    if-eqz v4, :cond_9

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLIL:LX/039s;

    if-eqz v1, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_a
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-virtual {p0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LY(LX/03A5;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v0, LX/1HjM;

    invoke-direct {v0, p0}, LX/1HjM;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/1J9y;

    invoke-direct {v0, p0}, LX/1J9y;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    invoke-virtual {v5, v0}, LX/03A5;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    if-eqz v6, :cond_e

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v7

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sFHmmyTNTCXPCQHOrrOfZ"

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v7, LX/1J9z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/1J9z;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_c
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->dZ()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->gZ(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->pZ()V

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    if-eqz p2, :cond_f

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1JA3;

    invoke-direct {v0, p0}, LX/1JA3;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void

    :cond_10
    move-object v1, v3

    goto :goto_3

    :cond_11
    move-object v0, v3

    goto/16 :goto_2

    :cond_12
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_13
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final pZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJLIIL:LX/031L;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    invoke-virtual {v0}, LX/1J9z;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final qZ()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJLIIIJLLLLLLLZ:LX/02Ko;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    if-nez v6, :cond_3

    return-void

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJL:Landroid/view/View;

    if-nez v5, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLILLLLZIIL:I

    sub-int/2addr v2, v0

    if-ltz v2, :cond_a

    if-lez v2, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-ltz v2, :cond_7

    move v4, v2

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v4, :cond_8

    const/4 v4, -0x2

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_9

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method
