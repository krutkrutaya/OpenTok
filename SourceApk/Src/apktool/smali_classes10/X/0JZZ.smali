.class public final LX/0JZZ;
.super Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;
.source "SourceFile"

# interfaces
.implements LX/039r;


# static fields
.field public static final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLLIL:LX/0K44;

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0JZZ;->LLLFFI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0K44;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/0K44;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v2, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0JZZ;->LLL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0JZZ;->LLLF:Ljava/lang/String;

    sget-object v0, LX/0JZa;->BOTTOM_LEFT_SMALL:LX/0JZa;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    const v0, 0x7f0603aa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setFillColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setReserveShadowOutset(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0JZZ;->LJIIIIZZ()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(LX/0K5u;)V
    .locals 2

    sget-object v0, LX/0JZa;->BOTTOM_LEFT_SMALL:LX/0JZa;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/0K44;->setMaxFontSize(I)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    sget-object v0, LX/0JYO;->SHRINK_OR_ELLIPSIZE:LX/0JYO;

    invoke-virtual {v1, v0}, LX/0K44;->setOverflowMode(LX/0JYO;)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, LX/0K44;->setMinFontSize(F)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    sget-object v0, LX/0JZZ;->LLLFFI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0K44;->setAutoSizeSteps(Ljava/util/List;)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0K44;->setOverrideInheritedLineHeight(Z)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v0}, LX/0K44;->setLineHeightRate(F)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0JYR;->LIZ(Landroid/content/Context;Z)LX/0JYY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JYY;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, p0, LX/0JZZ;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0JYY;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0JZZ;->LLLFF:Z

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0, v2}, LX/0K44;->setPrompt(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v4, p0, LX/0JZZ;->LLJZIJLIL:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v1, p0, LX/0JZZ;->LLL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4, v1, v0}, LX/0K6u;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0K6u;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/0K6u;->LJ(Ljava/lang/CharSequence;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3}, LX/0K6u;->LIZIZ(Landroid/text/Spannable;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 3

    iget-object v1, p0, LX/0JZZ;->LLJLLL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JZZ;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0JZZ;->LLL:Ljava/util/List;

    :cond_0
    iput-object p1, p0, LX/0JZZ;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JZZ;->LJIIJJI()V

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 2

    iget-boolean v0, p0, LX/0JZZ;->LLLFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJJIIJ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0JZZ;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0JZZ;->LLL:Ljava/util/List;

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    iget-object v0, p0, LX/0JZZ;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0K44;->setPrompt(Ljava/lang/String;)V

    iput-object v2, p0, LX/0JZZ;->LLJLLL:Ljava/util/List;

    return-void
.end method

.method public final LJJLL()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getEnableStarSticker()Z
    .locals 1

    iget-boolean v0, p0, LX/0JZZ;->LLJZ:Z

    return v0
.end method

.method public getMentionUidsString()Ljava/lang/String;
    .locals 10

    iget-object v2, p0, LX/0JZZ;->LLJLLL:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v8, LX/0dqK;

    invoke-direct {v8}, LX/0dqK;-><init>()V

    const/16 v9, 0x1e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotePromptText()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0JZZ;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public setContentMaxLines(I)V
    .locals 1

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0, p1}, LX/0K44;->setMaxNumberOfLines(I)V

    return-void
.end method

.method public setContentMaxWidth(I)V
    .locals 1

    iget-object v0, p0, LX/0JZZ;->LLJLLIL:LX/0K44;

    invoke-virtual {v0, p1}, LX/0K44;->setMaxContentWidth(I)V

    return-void
.end method

.method public setEnableStarSticker(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JZZ;->LLJZ:Z

    return-void
.end method

.method public setEnterFrom(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setMentionText(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setThoughtData(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 0

    return-void
.end method

.method public final setThoughtHolidayRichTexts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JZZ;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0JZZ;->LLL:Ljava/util/List;

    invoke-virtual {p0}, LX/0JZZ;->LJIIJJI()V

    return-void
.end method

.method public setThoughtMentions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput-object v3, p0, LX/0JZZ;->LLJLLL:Ljava/util/List;

    invoke-virtual {p0}, LX/0JZZ;->LJIIJJI()V

    return-void
.end method
