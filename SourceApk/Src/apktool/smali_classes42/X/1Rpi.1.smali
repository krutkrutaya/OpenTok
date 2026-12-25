.class public final LX/1Rpi;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/EditText;

.field public final LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public final LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/1Rpj;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1Rpe;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1Rpe;

    invoke-direct {v0, v1, v1, v1}, LX/1Rpe;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x52d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rpi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rpi;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x52c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rpi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rpi;->LLJLLL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0f14

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Rpi;->LL:Landroid/view/View;

    const v0, 0x7f0a6973

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    const v0, 0x7f0a696c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rpi;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6974

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a6978

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1Rpi;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a696a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Rpi;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6968

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rpi;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a6969

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Rpi;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6967

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rpi;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method private final getKeyBoardListener()LX/1Rpk;
    .locals 1

    iget-object v0, p0, LX/1Rpi;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpk;

    return-object v0
.end method

.method private final getTextWatcher()LX/1TPv;
    .locals 1

    iget-object v0, p0, LX/1Rpi;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TPv;

    return-object v0
.end method

.method private final getValidText()Ljava/lang/String;
    .locals 6

    iget-object v3, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZ2c33z6iVbp72oMpFhU7rN0JBeGrZrLJ0g6WBVtjdL6eYIjV1DMtfn9fgTG5tTBvMxM5XTuL0MyDegIyA6Cra58UYFrow=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_4

    if-nez v2, :cond_3

    move v0, v3

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroidx/lifecycle/Lifecycle;Landroid/view/View;LX/1Rpe;)V
    .locals 8

    iput-object p4, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    iget-object v5, p0, LX/1Rpi;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v3, 0x1

    new-array v7, v3, [LX/0FJZ;

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112d45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v6, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-boolean v3, v6, LX/0K7L;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x528

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rpi;I)V

    invoke-virtual {v6, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    aput-object v6, v7, v2

    invoke-virtual {v4, v7}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112d41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v6, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v7, v3, [LX/0FJZ;

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112d47

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    const-string v0, "save_nav"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v6, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-boolean v3, v6, LX/0K7L;->LJ:Z

    new-instance v0, LX/1RnC;

    invoke-direct {v0, p0}, LX/1RnC;-><init>(LX/1Rpi;)V

    iput-object v0, v6, LX/0FJZ;->LIZ:LX/0KLD;

    aput-object v6, v7, v2

    invoke-virtual {v4, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v2, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v4, v2}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const-string v0, "input_method"

    invoke-static {p1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-direct {p0}, LX/1Rpi;->getTextWatcher()LX/1TPv;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, LX/1Rpj;

    invoke-direct {v2, p3}, LX/1Rpj;-><init>(Landroid/view/View;)V

    iput-object v2, p0, LX/1Rpi;->LLJJL:LX/1Rpj;

    invoke-direct {p0}, LX/1Rpi;->getKeyBoardListener()LX/1Rpk;

    move-result-object v0

    iput-object v0, v2, LX/1Rpj;->LIZJ:LX/1Rpl;

    iget-object v0, v2, LX/1Rpj;->LIZLLL:LX/1TPu;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1Rpj;->LIZLLL:LX/1TPu;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    iget-object v0, v0, LX/1Rpe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;->content:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;->text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;->text:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget-object v0, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0, v2}, LX/1Rpi;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Rpi;->LJII(Z)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, p0, LX/1Rpi;->LLJJL:LX/1Rpj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1Rpj;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Rpj;->LIZLLL:LX/1TPu;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1Rpj;->LIZLLL:LX/1TPu;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Rpj;->LIZJ:LX/1Rpl;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/0LyW;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-direct {p0}, LX/1Rpi;->getValidText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    iget-object v0, v0, LX/1Rpe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;->content:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;->text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;->text:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112b8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112b8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rpi;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1Rpi;->LIZIZ()V

    iget-object v0, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    iget-object v1, v0, LX/1Rpe;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "direct_close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Rpi;->LJII(Z)V

    invoke-direct {p0}, LX/1Rpi;->getValidText()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    iget-object v1, v0, LX/1Rpe;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Rpe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/text/Editable;)V
    .locals 8

    invoke-direct {p0}, LX/1Rpi;->getValidText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    const/16 v0, 0x1f5

    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-direct {p0}, LX/1Rpi;->getTextWatcher()LX/1TPv;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-direct {p0}, LX/1Rpi;->getTextWatcher()LX/1TPv;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0, v7}, LX/1Rpi;->LJI(Z)V

    invoke-virtual {p0, v2}, LX/1Rpi;->LJII(Z)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1c2

    const v4, 0x7f0603bd

    const/16 v6, 0x8

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/1Rpi;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/500"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1Rpi;->LLJL:Z

    if-nez v0, :cond_1

    iput-boolean v7, p0, LX/1Rpi;->LLJL:Z

    iput-boolean v7, p0, LX/1Rpi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1Rpi;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Rpi;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1Rpi;->LLJJJJ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZJ(Z)V

    :cond_1
    invoke-virtual {p0, v3}, LX/1Rpi;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Rpi;->LJII(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1Rpi;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/1Rpi;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, LX/1Rpi;->LLJL:Z

    iget-object v0, p0, LX/1Rpi;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZJ(Z)V

    :cond_4
    invoke-virtual {p0, v3}, LX/1Rpi;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Rpi;->LJII(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/1Rpi;->LLJLL:LX/1Rpe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Rpe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;->content:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;->text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;->text:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Rpi;->LLJLIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Rpi;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Rpi;->LLJL:Z

    iget-object v0, p0, LX/1Rpi;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603b2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v2, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    iget-object v0, p0, LX/1Rpi;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZJ(Z)V

    iget-object v0, p0, LX/1Rpi;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1Rpi;->LLJJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Rpi;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f112d46

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1Rpi;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "501/500"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Rpi;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 3

    iget-object v2, p0, LX/1Rpi;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    const-string v0, "save_nav"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
