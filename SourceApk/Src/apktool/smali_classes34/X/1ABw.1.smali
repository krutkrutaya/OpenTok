.class public final LX/1ABw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ABw;

.field public static final LIZIZ:[I

.field public static final LIZJ:[I

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1ABy;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/031Z;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/1AC6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ABw;

    invoke-direct {v0}, LX/1ABw;-><init>()V

    sput-object v0, LX/1ABw;->LIZ:LX/1ABw;

    const/4 v1, 0x2

    new-array v0, v1, [I

    sput-object v0, LX/1ABw;->LIZIZ:[I

    new-array v0, v1, [I

    sput-object v0, LX/1ABw;->LIZJ:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v3, LX/1ABw;->LJI:LX/1AC6;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/1ABw;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    sput-object v2, LX/1ABw;->LJI:LX/1AC6;

    sput-object v2, LX/1ABw;->LJFF:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/1ABw;->LJ:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/1ABw;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZIZ(LX/031Z;)V
    .locals 4

    sget-object v0, LX/1ABw;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031Z;

    :goto_0
    sget-object v0, LX/1ABw;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ABy;

    :goto_1
    if-eqz p0, :cond_0

    if-eq v1, p0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Riq;->LIZJ()V

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    iget-object v1, v2, LX/1ABy;->LIZLLL:LX/00IG;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1ABy;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/031Z;->LJIIJ()V

    :cond_3
    iget-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0Riq;->LIZIZ(LX/1ACE;)V

    :cond_4
    iput-object v3, v2, LX/1ABy;->LJI:LX/1ABU;

    :cond_5
    invoke-static {}, LX/1ABw;->LIZ()V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public static LIZJ(Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/1ABw;->LIZJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(LX/1ABw;LX/031e;IIZI)Ljava/lang/String;
    .locals 11

    move v8, p3

    move v7, p2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v8, v0, :cond_2

    move v8, v0

    :cond_2
    if-lt v7, v8, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v7, 0x0

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_9

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v1

    instance-of v0, v1, LX/0RcE;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0RcE;

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, Landroid/text/Spanned;

    goto :goto_4

    :goto_3
    move-object v6, v0

    :cond_7
    :goto_4
    if-eqz v6, :cond_9

    const-class v0, LX/1AYV;

    invoke-interface {v6, v7, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/05V8;

    invoke-direct {v5, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_8
    :goto_5
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AYV;

    iget-boolean v0, v1, LX/1AYV;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v4, v3, :cond_8

    sub-int v2, v4, v7

    sub-int v1, v3, v7

    const-string v0, " "

    sub-int/2addr v3, v4

    invoke-static {v3, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v1, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    sget-object v4, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p1}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, LX/1AHY;->LIZIZ(Ljava/lang/CharSequence;LX/0RcB;IILjava/lang/StringBuilder;Z)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u26ab"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?m)^\\s*$\\n*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(LX/031Z;)Ljava/lang/CharSequence;
    .locals 2

    instance-of v0, p0, LX/031e;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, p0, LX/1ABS;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/1ABS;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1ABS;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJIIJ()Z
    .locals 1

    sget-object v0, LX/1ABw;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1ABw;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLkotlin/Pair;LX/1AB0;I)V
    .locals 20

    move-object/from16 v19, p5

    and-int/lit8 v0, p6, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object/from16 p4, v0

    :cond_1
    and-int/lit8 v1, p6, 0x20

    if-eqz v1, :cond_2

    move-object/from16 v19, v0

    :cond_2
    move-object/from16 v9, p0

    invoke-static {v9}, LX/1ABw;->LIZIZ(LX/031Z;)V

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    move-object/from16 v1, p2

    invoke-static {v1, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11, v9}, LX/1ABw;->LJIILIIL(Landroidx/recyclerview/widget/RecyclerView;LX/031Z;)V

    if-eqz p3, :cond_3

    move-object/from16 p4, v0

    :cond_3
    const/4 v6, 0x1

    if-eqz p3, :cond_f

    invoke-interface {v9}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v9}, LX/1ABw;->LJIIIZ(LX/031Z;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_e

    new-array v4, v6, [C

    const/16 v3, 0x2007

    aput-char v3, v4, v8

    invoke-static {v5, v4}, Lkotlin/text/c0;->LJLJLJ(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_0
    invoke-interface {v7, v8, v3}, LX/0Riq;->LJII(II)V

    :cond_4
    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->qY1()V

    :cond_5
    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZ()Z

    move-result v3

    move-object/from16 v10, p1

    if-eqz v3, :cond_6

    sget-object v3, LX/10yQ;->LIZ:LX/10yQ;

    invoke-interface {v9}, LX/031X;->LJJLL()Landroid/view/View;

    new-instance v5, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v3, 0xb

    invoke-direct {v5, v1, v9, v10, v3}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/03cw;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v3, :cond_6

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    invoke-static {v1, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->getBotInfo()Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->isCsiBot()Z

    move-result v3

    if-ne v3, v6, :cond_d

    :cond_6
    :goto_2
    sget-object v3, LX/10yQ;->LIZ:LX/10yQ;

    invoke-interface {v9}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v14

    new-instance v18, Lkotlin/jvm/internal/AwS55S0500000_32_I1;

    const/16 p4, 0x2

    move-object/from16 v18, v18

    move-object/from16 p0, v13

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS55S0500000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/031Z;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    move-object v13, v13

    const/16 p0, 0x22

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/10yQ;->LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v3, 0xc

    invoke-direct {v5, v1, v9, v10, v3}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/03cw;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x23a

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS244S0300000_32_I1;I)V

    invoke-static {v4}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/031X;->LJJLL()Landroid/view/View;

    sget-object v3, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v3, v9}, LX/1ABw;->LJIIIIZZ(LX/031Z;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "long_press"

    invoke-static {v13, v4, v10, v1, v3}, LX/10yQ;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/List;

    new-instance v15, LY/AsS36S0100000_27_I1;

    const/4 v3, 0x4

    invoke-direct {v15, v9, v3}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->rK0()LX/19oO;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, LX/1ABw;->LJ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/1ABy;

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x30f

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;I)V

    move-object v4, v7

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v13

    move-object v13, v5

    move-object v14, v15

    invoke-direct/range {v7 .. v14}, LX/1ABy;-><init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/internal/AwS522S0100000_32_I1;LY/AsS36S0100000_27_I1;)V

    new-instance v2, LX/1ABU;

    invoke-direct {v2, v3, v11, v9}, LX/1ABU;-><init>(LX/19oO;Landroidx/recyclerview/widget/RecyclerView;LX/031Z;)V

    iput-object v2, v4, LX/1ABy;->LJI:LX/1ABU;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/1ABw;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/1ABy;->LIZ()V

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_8
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v10}, LX/10yQ;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v1, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    const-string v5, "full_screen"

    :cond_a
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/Pair;

    const-string v8, "enter_from"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v8, "enter_method"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v8, "process_id"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v8, "tako_session_id"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v8, "tako_chat_id"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-string v2, "sub_process_id"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string v2, "bot_id"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screen_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_after_select_panel_show"

    invoke-virtual {v3, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1AC6;

    invoke-direct {v2, v1, v0}, LX/1AC6;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1ABw;->LJFF:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/1ABw;->LJI:LX/1AC6;

    invoke-static {v1, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v9}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/1AC2;

    const/4 v12, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x30a

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;I)V

    const v0, 0x7f120651

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x200

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v7 .. v19}, LX/1AC2;-><init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/List;Lkotlin/jvm/functions/Function0;LY/AsS36S0100000_27_I1;ZZLjava/lang/Integer;I)V

    new-instance v0, LX/1ABU;

    invoke-direct {v0, v3, v11, v9}, LX/1ABU;-><init>(LX/19oO;Landroidx/recyclerview/widget/RecyclerView;LX/031Z;)V

    iput-object v0, v7, LX/1AC2;->LJFF:LX/1ABU;

    invoke-virtual {v7}, LX/1AC2;->LIZJ()V

    goto :goto_3

    :cond_d
    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x237

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz p4, :cond_10

    invoke-interface {v9}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v5, v4, v3}, LX/0Riq;->LJII(II)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v9}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v9}, LX/031X;->getClickX()F

    move-result v3

    float-to-int v4, v3

    invoke-interface {v9}, LX/031X;->getClickY()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v5, v4, v3}, LX/0Riq;->LJIIIZ(II)V

    goto/16 :goto_1
.end method

.method public static LJIIL(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 7

    invoke-interface {p0}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v0, p0, LX/031c;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/031c;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/031c;->getMarkdownContent()LX/0RcB;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0RcE;

    if-eqz v0, :cond_6

    check-cast v3, LX/0RcE;

    :goto_1
    invoke-static {p1}, LX/1AC8;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/1AC5;

    move-result-object v4

    iget-object v0, v4, LX/1AC5;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v1, 0xc

    invoke-static {v6, v0, v5, v5, v1}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v2

    iget-object v0, v4, LX/1AC5;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v6, v0, v5, v5, v1}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v4

    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Riq;->LJ(I)V

    :cond_0
    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v1, v0}, LX/0Riq;->LJIIJ(Landroid/text/style/BackgroundColorSpan;)V

    :cond_1
    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v1

    instance-of v0, v1, LX/0Rir;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Rir;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rir;->LJIILL:Z

    :cond_2
    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Riq;->LJIILL()LX/0Rix;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0Rix;->setCursorColor(I)V

    :cond_3
    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Riq;->LJIILJJIL()LX/0Rix;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0Rix;->setCursorColor(I)V

    :cond_4
    invoke-interface {p0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1ABz;

    invoke-direct {v0, v3, p0, v2}, LX/1ABz;-><init>(LX/0RcE;LX/031Z;I)V

    invoke-interface {v1, v0}, LX/0Riq;->LJFF(LX/1ABz;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    move-object v3, v5

    goto :goto_0
.end method

.method public static LJIILIIL(Landroidx/recyclerview/widget/RecyclerView;LX/031Z;)V
    .locals 4

    sget-object v1, LX/1ABw;->LIZJ:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v3

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    invoke-interface {v1, v2}, LX/0Riq;->LJIIL(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/031e;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1ABw;->LJFF(LX/1ABw;LX/031e;IIZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/031Z;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, LX/031e;

    if-eqz v0, :cond_0

    check-cast p1, LX/031e;

    invoke-virtual {p0, p1}, LX/1ABw;->LIZLLL(LX/031e;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1ABR;

    if-eqz v0, :cond_1

    check-cast p1, LX/1ABR;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/1ABR;->getCopyText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LJI(LX/031Z;)Ljava/lang/String;
    .locals 8

    move-object v3, p1

    instance-of v0, v3, LX/031e;

    const-string v2, ""

    if-eqz v0, :cond_4

    check-cast v3, LX/031e;

    invoke-virtual {v3}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v4, v0, LX/0Rir;->LJIIJJI:I

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0Rir;->LJIIL:I

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v1, v5, :cond_1

    move v5, v1

    :cond_1
    if-ge v4, v5, :cond_2

    const/16 v7, 0x8

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/1ABw;->LJFF(LX/1ABw;LX/031e;IIZI)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\r\n]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u2022 "

    const-string v0, "- "

    invoke-static {v2, v1, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/1ABS;

    if-eqz v0, :cond_5

    check-cast v3, LX/1ABS;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1ABS;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method

.method public final LJII(LX/031e;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v5, 0x8

    move-object v0, p0

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/1ABw;->LJFF(LX/1ABw;LX/031e;IIZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/031Z;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, LX/031e;

    if-eqz v0, :cond_0

    check-cast p1, LX/031e;

    invoke-virtual {p0, p1}, LX/1ABw;->LJII(LX/031e;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1ABR;

    if-eqz v0, :cond_1

    check-cast p1, LX/1ABR;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/1ABR;->getCopyText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method
