.class public final Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final LLJZ:[F

.field public static final LLJZIJLIL:[F

.field public static final LLL:Lkotlin/ranges/IntRange;

.field public static final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Iyc;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTE+JiA+ZiwiOTonHELIOSZjcpKCwnISoiOS49LSliGyoyKzElJiEeJzcpGS49LSkKOy40JSAiPQ=="


# instance fields
.field public LL:LX/1Iyf;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:LX/1Iyr;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/HorizontalScrollView;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/02zD;

.field public LLJLILLLLZIIL:LX/02zD;

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJZIJLIL:[F

    new-instance v2, Lkotlin/ranges/IntRange;

    const v1, 0x1f3fb

    const v0, 0x1f3ff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLL:Lkotlin/ranges/IntRange;

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fc2

    const-string v0, "\ud83d\ude00"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "smileys"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fbf

    const-string v0, "\ud83d\udc4d"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gestures"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fbd

    const-string v0, "\ud83d\udc31"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "animals"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fc1

    const-string v0, "\ud83e\udec2"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "people"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fc3

    const-string v0, "\u2764\ufe0f"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "symbols"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fbe

    const-string v0, "\ud83e\uddcb"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "food"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fc0

    const-string v0, "\ud83c\udf39"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nature"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fc4

    const-string v0, "\ud83d\ude97"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "travel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/1Iyc;

    const v1, 0x7f112fbc

    const-string v0, "\ud83c\udfc6"

    invoke-direct {v2, v1, v0}, LX/1Iyc;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "activities"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLLF:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7d70a4    # 0.99f
        0x3f7851ec    # 0.97f
        0x3f6e147b    # 0.93f
        0x3f6147ae    # 0.88f
        0x3f51eb85    # 0.82f
        0x3f400000    # 0.75f
        0x3f2b851f    # 0.67f
        0x3f170a3d    # 0.59f
        0x3f000000    # 0.5f
        0x3ed1eb85    # 0.41f
        0x3ea8f5c3    # 0.33f
        0x3e75c28f    # 0.24f
        0x3e19999a    # 0.15f
        0x3d8f5c29    # 0.07f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3df1758e    # 0.1179f
        0x3e5aee63    # 0.2138f
        0x3e95182b    # 0.2912f
        0x3eb4f0d8    # 0.3534f
        0x3eceb1c4    # 0.4037f
        0x3ee425af    # 0.4456f
        0x3ef6fd22    # 0.4824f
        0x3f04816f    # 0.5176f
        0x3f0ded29    # 0.5544f
        0x3f18a71e    # 0.5963f
        0x3f258794    # 0.6466f
        0x3f3573eb    # 0.7088f
        0x3f494467    # 0.7862f
        0x3f61d14e    # 0.8821f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLL:LX/02zH;

    return-void
.end method

.method public static LY(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLL:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const v0, 0xfe0f

    if-eq v2, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MY(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ReplacementSpan;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final NY(LX/1Iyf;)V
    .locals 5

    invoke-virtual {p1}, LX/1Iyf;->getLeftLabelView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {p1}, LX/1Iyf;->getRightTabView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS288S0200000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS288S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final OY()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIIJIL:LX/1Iyr;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final QY(Ljava/util/Set;)LX/1IyT;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LX/1IyT;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v1

    invoke-virtual {v1}, LX/0uoo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0uoo;->LJ(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, LX/1IyT;

    const v0, 0x7f113508

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1IyT;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v1
.end method

.method public final RY(LX/0JLT;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLIL:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final SY(Z)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v6, p0

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJLIIL:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJL:Z

    if-nez v0, :cond_d

    const/4 v9, 0x1

    :goto_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_c

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJL:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJJIL:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v9, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a280c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10f7

    invoke-static {v0, v1, v5, v13}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    const v0, 0x7f0a0945

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v6, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0a0946

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_3

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJLIIL()Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->createYoursOnStoryImageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v11, "detail_feed_avatar_empty_state_settings"

    const/4 v12, 0x0

    const/16 v17, 0x3e

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_3
    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v8, v4

    :cond_4
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJ:Landroid/view/View;

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    if-nez v9, :cond_6

    const/16 v13, 0x8

    :cond_6
    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->XY()V

    return-void

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "social_avatar_card_img_dark"

    :goto_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0bn0;

    invoke-direct {v1, v7, v3, v8}, LX/0bn0;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_9
    const-string v3, "social_avatar_card_img_light"

    goto :goto_5

    :cond_a
    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final VY(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0MZa;->LJIIJ(Landroid/content/Context;ZLjava/lang/Integer;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ReplacementSpan;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/1IyW;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v4
.end method

.method public final XY()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    :cond_3
    int-to-float v2, v4

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    const/16 v0, 0x14

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d10f6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    invoke-super {v8, v7, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLIL:LX/02zD;

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v8}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1IyS;

    invoke-direct {v0, v7, v8}, LX/1IyS;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->isEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a6a62

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Iyf;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :goto_0
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    const v0, 0x7f0a7a79

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f0a280c

    const/16 v11, 0xc

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v3, 0x7f0a56f6

    if-eqz v0, :cond_6

    new-instance v2, LX/1Iyr;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Iyr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0a54c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0bBr;

    invoke-direct {v0}, LX/0bBr;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_1
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIIJIL:LX/1Iyr;

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_3
    :goto_2
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    const v14, 0x7f0603bd

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v3, :cond_9

    new-instance v10, LX/1Ixs;

    invoke-direct {v10}, LX/1Ixs;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Iyh;->RIGHT:LX/1Iyh;

    :goto_3
    iput-object v0, v10, LX/1Ixs;->LIZ:LX/1Iyh;

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->VY(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v10, LX/1Ixs;->LIZIZ:Landroid/text/SpannableString;

    const v0, 0x7f111ca8

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    new-instance v11, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v11, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_5

    :cond_4
    sget-object v0, LX/1Iyh;->LEFT:LX/1Iyh;

    goto :goto_3

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :goto_4
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    move-object v0, v6

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v13, v11, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v13, v10, LX/1Ixs;->LIZJ:Landroid/text/SpannableString;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v13, 0x1e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v12}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/1Ixs;->LIZLLL:Landroid/graphics/drawable/Drawable;

    new-array v1, v9, [Landroid/graphics/drawable/Drawable;

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const v0, 0x7f0603ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v11, v12}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v4

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v11, v12}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v11, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v11, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v10, LX/1Ixs;->LJ:Landroid/graphics/drawable/Drawable;

    new-instance v11, LX/1Iyd;

    const v0, 0x7f0603f7

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const v0, 0x7f0603fa

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-direct {v11, v1, v0}, LX/1Iyd;-><init>(II)V

    iput-object v11, v10, LX/1Ixs;->LJI:LX/1Iyd;

    new-instance v0, LX/1IyP;

    invoke-direct {v0, v8}, LX/1IyP;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;)V

    iput-object v0, v10, LX/1Ixs;->LJFF:LX/1Iyj;

    invoke-virtual {v10}, LX/1Ixs;->LIZ()LX/1Iye;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Iyf;->LIZ(LX/1Iye;)V

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Iyf;->getLeftLabelView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->MY(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->NY(LX/1Iyf;)V

    :cond_b
    new-instance v1, LY/ACListenerS340S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, LY/ACListenerS340S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    new-instance v0, LX/1IyO;

    invoke-direct {v0, v8}, LX/1IyO;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIIJIL:LX/1Iyr;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIIJIL:LX/1Iyr;

    const/4 v2, 0x7

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    new-instance v11, LX/1ISH;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;I)V

    invoke-direct {v11, v12, v10, v1}, LX/1ISH;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS587S0100000_35_I1;)V

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    const/16 v12, 0x8

    if-nez v0, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v12, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, LX/1Iyr;->LJIILL()V

    :cond_11
    :goto_9
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIIJIL:LX/1Iyr;

    if-eqz v3, :cond_13

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-nez v10, :cond_12

    sget-object v0, LX/1IxV;->LIZ:LX/1IxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1IxV;->LIZ(Z)LX/1IxW;

    move-result-object v0

    invoke-virtual {v0}, LX/1IxW;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel: opened with no catalog state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1ISH;->LJIIL:LX/0Kf4;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Kf4;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewEmojiPanelView"

    invoke-static {v0, v1}, LX/0cYE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v1, LX/1IxV;->LIZ:LX/1IxV;

    iget-object v0, v3, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1ISH;->LJIIL:LX/0Kf4;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/1IxV;->LIZIZ(ZLX/0Kf4;)V

    iget-boolean v0, v3, LX/1Iyr;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/1Iyr;->LJFF()V

    :cond_13
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    if-eqz v11, :cond_2b

    new-instance v10, LX/1IyW;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;I)V

    invoke-direct {v10, v1}, LX/1IyW;-><init>(Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1IyU;

    invoke-direct {v0, v10}, LX/1IyU;-><init>(LX/1IyW;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1IyV;

    invoke-direct {v0, v10}, LX/1IyV;-><init>(LX/1IyW;)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-static {}, LX/0uoi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1Izn;->LIZ:LX/1Izn;

    invoke-virtual {v0}, LX/1Izn;->LIZIZ()Ljava/util/Map;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0LPz;

    invoke-direct {v0, v5}, LX/0LPz;-><init>(I)V

    invoke-virtual {v0}, LX/0LPV;->LIZ()Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/12pE;

    iget-object v11, v13, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v0, :cond_14

    check-cast v11, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getEmojiList()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_15

    :cond_14
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    iget-object v0, v13, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v11}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_d

    :cond_16
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    goto :goto_c

    :cond_17
    move-object v0, v6

    goto/16 :goto_b

    :cond_18
    move-object v0, v6

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v11, v3, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    iget-object v0, v3, LX/1Iyr;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1d

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v3, LX/1Iyr;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v12}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v3, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v12}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v3, LX/1Iyr;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/1J6E;

    invoke-direct {v0}, LX/1J6E;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v3, LX/1Iyr;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1a
    iget-object v1, v3, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    const v0, 0x7f0603aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v15, 0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJFF:Ljava/lang/Integer;

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v3, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0EAq;

    invoke-direct {v11}, LX/0EAq;-><init>()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v11, LX/0EAq;->LIZJ:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v11, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v11, LX/0EAq;->LIZ:F

    iget-object v0, v3, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v10, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v3, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v3, LX/1Iyr;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, LX/1Iyr;->LJFF()V

    :goto_e
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/1Iyr;->LJIILJJIL()V

    goto/16 :goto_9

    :cond_1b
    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_1c
    const v0, 0x7f113500

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12pE;

    iget-object v1, v2, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v0, v2, LX/12pE;->LIZIZ:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->QY(Ljava/util/Set;)LX/1IyT;

    move-result-object v16

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLLF:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Iyc;

    if-eqz v14, :cond_21

    iget v0, v14, LX/1Iyc;->LIZ:I

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v13, v0

    :cond_21
    new-instance v0, LX/1IyT;

    invoke-direct {v0, v13, v5}, LX/1IyT;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Iya;

    if-eqz v14, :cond_22

    iget-object v0, v14, LX/1Iyc;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_23
    invoke-direct {v1, v0, v13}, LX/1Iya;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-static/range {v16 .. v16}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1IyW;->LLJLL(Ljava/util/List;)V

    const v0, 0x7f0a821f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/HorizontalScrollView;

    if-eqz v5, :cond_2b

    const v0, 0x7f0a8220

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2b

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJJIL:Landroid/widget/HorizontalScrollView;

    new-instance v2, LX/1IyQ;

    invoke-direct {v2, v5, v1, v11, v10}, LX/1IyQ;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;LX/1IyW;)V

    if-nez v16, :cond_27

    const/4 v0, 0x0

    :goto_12
    iput v0, v2, LX/1IyQ;->LJ:I

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_28

    check-cast v12, LX/1Iya;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v9, :cond_26

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v11, v2, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v6, v3, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v0, LX/1IyW;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v0, v12, LX/1Iya;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/1Iya;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v2, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v12, v12, [I

    const v0, 0x10100a1

    aput v0, v12, v4

    invoke-virtual {v1, v12, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v12, v4, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v12, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v19, v0, 0x2

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move/from16 v20, v4

    move/from16 v21, v19

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS53S0101000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v9, v0}, LY/ACListenerS53S0101000_35_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v14

    goto/16 :goto_13

    :cond_25
    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_14

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_29
    iget-object v1, v2, LX/1IyQ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/1IyQ;->LJII:LY/AsS44S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v2, v4}, LX/1IyQ;->LIZ(I)V

    iget-object v0, v2, LX/1IyQ;->LIZ:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v4}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    goto :goto_16

    :cond_2a
    new-instance v2, LX/1IyT;

    invoke-direct {v2, v13, v11}, LX/1IyT;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    new-array v1, v9, [LX/1IyT;

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->QY(Ljava/util/Set;)LX/1IyT;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v2, v1, v5

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1IyW;->LLJLL(Ljava/util/List;)V

    :cond_2b
    :goto_16
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/12pH;->LIZ(II)LX/12pQ;

    move-result-object v9

    new-instance v5, LX/0c5O;

    iget v2, v9, LX/12pQ;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;I)V

    invoke-direct {v5, v2, v1}, LX/0c5O;-><init>(ILkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v9, LX/12pQ;->LIZJ:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0bCz;

    invoke-direct {v0, v9, v6, v3}, LX/0bCz;-><init>(LX/12pQ;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    sget-object v0, LX/0LE0;->STICKER_REACTION:LX/0LE0;

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIIL(LX/0LE0;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS169S0200000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v8, v0}, LY/AObserverS169S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-nez v0, :cond_2d

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJJIL:Landroid/widget/HorizontalScrollView;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_35

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2d
    :goto_17
    const v0, 0x7f0a280f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v7, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJZ:[F

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_2e
    aget v1, v7, v2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2e

    invoke-static {v5}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/1IyR;

    invoke-direct {v0, v2}, LX/1IyR;-><init>([I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJ:Landroid/view/View;

    new-instance v3, LY/AsS44S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v8, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-array v2, v0, [Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto :goto_18

    :cond_2f
    const v0, 0x7f0a280c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_17

    :cond_30
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->OY()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->SY(Z)V

    :cond_31
    :goto_19
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_33

    const-string v1, "avatar"

    :goto_1a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLILLLLZIIL:LX/02zD;

    if-eqz v0, :cond_32

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    return-void

    :cond_33
    const-string v1, "emoji"

    goto :goto_1a

    :cond_34
    const/4 v2, 0x1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "opens_avatar_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_31

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_31

    const-string v2, "avatar tab requested but this panel has none; opening on emoji"

    const/4 v1, 0x5

    const-string v0, "ReactionMorePanelFragment"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
