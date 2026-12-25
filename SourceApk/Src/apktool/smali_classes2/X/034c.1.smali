.class public final LX/034c;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/0Ja6;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/KeyEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0JZH;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/0JZI;

.field public LLLFF:J

.field public LLLFFI:I

.field public LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f060362

    invoke-direct {p0, p1, p2, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Ja6;

    invoke-direct {v0, p1}, LX/0Ja6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/034c;->LLJJJJ:LX/0Ja6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/034c;->LLJJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    sget-object v0, LX/17WS;->LL:LX/17WS;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v3, 0x1

    new-array v2, v3, [LX/0dYZ;

    new-instance v1, LX/0dYZ;

    invoke-direct {v1, p0}, LX/0dYZ;-><init>(LX/034c;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, LX/1IPA;->LL:LX/1IPA;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, LX/034c;->LJIIZILJ()V

    new-instance v0, LX/0dse;

    invoke-direct {v0, p0}, LX/0dse;-><init>(LX/034c;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0e95;

    invoke-direct {v0, p0}, LX/0e95;-><init>(LX/034c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sget-object v0, LX/0JZH;->NORMAL:LX/0JZH;

    iput-object v0, p0, LX/034c;->LLJL:LX/0JZH;

    invoke-virtual {p0, v0}, LX/034c;->LJIIIIZZ(LX/0JZH;)V

    iput-boolean v3, p0, LX/034c;->LLJLIL:Z

    iput-boolean v3, p0, LX/034c;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v3}, LX/034c;->setEnableDarkMode(Z)V

    new-instance v2, LX/0JZI;

    const v0, 0x7f117f5f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JZJ;->DEFAULT:LX/0JZJ;

    invoke-direct {v2, v1, v0}, LX/0JZI;-><init>(Ljava/lang/String;LX/0JZJ;)V

    iput-object v2, p0, LX/034c;->LLLF:LX/0JZI;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/034c;->LLLFF:J

    return-void
.end method

.method public static LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V
    .locals 16

    move-object/from16 v8, p4

    move-object/from16 v1, p3

    move/from16 v2, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/034c;->LLJL:LX/0JZH;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, v6, LX/034c;->LLJLIL:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/034c;->LLJLL:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object v8, v6, LX/034c;->LLL:Ljava/util/List;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v6, v2, v3, v7}, LX/0JZL;->LJFF(Landroid/widget/TextView;ZLX/0JZH;LX/0JZK;)V

    if-eqz v1, :cond_4

    invoke-static {v6, v1}, LX/0JZL;->LJ(Landroid/widget/TextView;Ljava/util/List;)V

    :cond_4
    if-eqz v8, :cond_8

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v6}, LX/01VA;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    instance-of v0, v4, Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x3

    if-eqz v0, :cond_11

    check-cast v4, Landroid/text/Spannable;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, LX/10fe;

    aput-object v0, v1, v14

    invoke-static {v4, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    :cond_5
    :goto_0
    invoke-static {v3}, LX/1HWV;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v5, v4, v9, v8}, LX/0JZL;->LIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :catchall_0
    :cond_a
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->start:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    sget-object v0, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v3}, LX/0JZL;->LIZJ(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v7

    :cond_b
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    new-instance v8, LX/17Hm;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fe

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v8, v0, v12}, LX/17Hm;-><init>(ILcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->userId:Ljava/lang/String;

    const-string p3, ""

    if-nez v11, :cond_c

    move-object/from16 v11, p3

    :cond_c
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->secUid:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object/from16 v1, p3

    :cond_d
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 p3, v0

    :cond_e
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 p2, v1

    move-object/from16 p4, p3

    move-object/from16 p5, v0

    move-object/from16 p1, v11

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/16 v0, 0x21

    goto :goto_4

    :cond_f
    const v0, 0x7f0603fd

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-interface {v4, v8, v10, v9, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    :try_start_2
    invoke-interface {v4, v15, v10, v9, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, LX/17Hm;

    aput-object v0, v1, v14

    const-class v0, Landroid/text/style/ClickableSpan;

    aput-object v0, v1, v2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_13

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, LX/10fe;

    aput-object v0, v1, v14

    invoke-static {v4, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, LX/17Hm;

    aput-object v0, v1, v14

    const-class v0, Landroid/text/style/ClickableSpan;

    aput-object v0, v1, v2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_13
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    goto/16 :goto_0
.end method

.method private final set_prompt(LX/0JZI;)V
    .locals 0

    iput-object p1, p0, LX/034c;->LLLF:LX/0JZI;

    invoke-virtual {p0}, LX/034c;->LJIILJJIL()V

    return-void
.end method


# virtual methods
.method public final LJII(II)V
    .locals 12

    iget-object v6, p0, LX/034c;->LLJL:LX/0JZH;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/0JZH;->getContentPaddingVerticalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6}, LX/0JZH;->getContentPaddingVerticalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v6}, LX/0JZH;->getBubblePaddingBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlG9sAbvaDL5VjHA05Y/Jn3R4VIsUnLVql339Fa/H93k="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-lez p2, :cond_3

    if-lez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-lez p1, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide/32 v10, 0xffff

    and-long/2addr v0, v10

    const/16 v9, 0x10

    shl-long/2addr v0, v9

    or-long/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    iget-wide v0, p0, LX/034c;->LLLFF:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    iget v1, p0, LX/034c;->LLLFFI:I

    if-lez v1, :cond_6

    :cond_2
    invoke-virtual {v6}, LX/0JZH;->getBubblePaddingBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, v1

    div-int/lit8 v0, p2, 0x2

    if-lt v0, v5, :cond_3

    move v5, v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v4, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v1, v5, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v7, v8, v1, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iput-wide v2, p0, LX/034c;->LLLFF:J

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, p0, LX/034c;->LLLFFI:I

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0JZH;)V
    .locals 11

    move-object v6, p1

    invoke-virtual {v6}, LX/0JZH;->getMinWidthDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    move-object v5, p0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v6}, LX/0JZH;->getMinHeightDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v6}, LX/0JZH;->getContentPaddingHorizontalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v6}, LX/0JZH;->getContentPaddingVerticalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6}, LX/0JZH;->getContentPaddingHorizontalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6}, LX/0JZH;->getContentPaddingVerticalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6}, LX/0JZH;->getBubblePaddingBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, LX/034c;->LLJJJJ:LX/0Ja6;

    invoke-virtual {v0, v6}, LX/0Ja6;->LJ(LX/0JZH;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/034c;->LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtBubbleStyleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtBubbleStyleService;

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlHx5F6XGN79skFZa8p6kdKrxfoA7XXicWmQNFA=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/034c;->LLJLLL:Ljava/util/List;

    iget-object v0, p0, LX/034c;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtBubbleStyleService;->LIZ()V

    :cond_2
    iput-object v5, p0, LX/034c;->LLJZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/034c;->LLJZIJLIL:Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0JYU;->LIZ(Landroid/content/Context;ZZ)LX/0JZI;

    move-result-object v0

    invoke-direct {p0, v0}, LX/034c;->set_prompt(LX/0JZI;)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    move-object v8, p2

    move-object v5, p0

    iput-object v8, v5, LX/034c;->LLJLL:Ljava/util/List;

    const-string v4, ""

    if-nez p1, :cond_2

    move-object v3, v4

    :goto_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlH15BYXKJ79vnUvMhaUbKu9O3BETcAPy3B1tnuLMdU8oWxGCis9YBa74bGFaImjhpjQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v5}, LX/034c;->LJIIIZ()V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xb

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/034c;->LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlHtsFbbXIZ9Slkd6LLR4"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/034c;->LLLF:LX/0JZI;

    iget-object v0, v0, LX/0JZI;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlHtsFbbXIYNegEcfM07g9cRZ195fd/ci"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/034c;->LJII(II)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x800033

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0
.end method

.method public final getBubbleBackgroundGradientImgData()Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;
    .locals 1

    iget-object v0, p0, LX/034c;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    return-object v0
.end method

.method public final getBubbleStyle()LX/0JZH;
    .locals 1

    iget-object v0, p0, LX/034c;->LLJL:LX/0JZH;

    return-object v0
.end method

.method public final getEnableDarkMode()Z
    .locals 1

    iget-boolean v0, p0, LX/034c;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getEnableSmallScreen()Z
    .locals 1

    iget-boolean v0, p0, LX/034c;->LLJLIL:Z

    return v0
.end method

.method public final getMentionText()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/034c;->LLL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public final getOnExceedMaxLength()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/034c;->LLLFZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPrompt()LX/0JZI;
    .locals 1

    iget-object v0, p0, LX/034c;->LLLF:LX/0JZI;

    return-object v0
.end method

.method public final getSelection()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    return v0
.end method

.method public final getWheeRichTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/034c;->LLJZ:Ljava/util/List;

    return-object v0
.end method

.method public final getWheeTextGradientColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/034c;->LLJLLL:Ljava/util/List;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/034c;->LLJJJJ:LX/0Ja6;

    invoke-virtual {v0, p1}, LX/0Ja6;->LIZJ(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/034c;->LJII(II)V

    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget-object v2, p0, LX/034c;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/034c;->LLJJJJ:LX/0Ja6;

    iput p1, v2, LX/0Ja6;->LJIIIZ:I

    iput p2, v2, LX/0Ja6;->LJIIJ:I

    iget-object v1, v2, LX/0Ja6;->LJIIIIZZ:LX/0JZH;

    iget-object v0, v2, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Ja6;->LIZ(LX/0JZH;IIZ)V

    iget-object v1, v2, LX/0Ja6;->LJIIIIZZ:LX/0JZH;

    iget-object v0, v2, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0Ja6;->LIZIZ(LX/0JZH;Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {p0, p1, p2}, LX/034c;->LJII(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setBubbleBackgroundGradientImgData(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;)V
    .locals 1

    iput-object p1, p0, LX/034c;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v0, p0, LX/034c;->LLJJJJ:LX/0Ja6;

    iput-object p1, v0, LX/0Ja6;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    invoke-virtual {v0}, LX/0Ja6;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBubbleStyle(LX/0JZH;)V
    .locals 0

    iput-object p1, p0, LX/034c;->LLJL:LX/0JZH;

    invoke-virtual {p0, p1}, LX/034c;->LJIIIIZZ(LX/0JZH;)V

    return-void
.end method

.method public final setEnableDarkMode(Z)V
    .locals 4

    iput-boolean p1, p0, LX/034c;->LLJLILLLLZIIL:Z

    const/high16 v3, 0x7a000000

    const/high16 v2, -0x1000000

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_0
    iget-object v1, p0, LX/034c;->LLJJJJ:LX/0Ja6;

    iget-boolean v0, p0, LX/034c;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, LX/0Ja6;->LJFF(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_0
.end method

.method public final setEnableSmallScreen(Z)V
    .locals 6

    move v2, p1

    move-object v0, p0

    iput-boolean v2, v0, LX/034c;->LLJLIL:Z

    const/4 v1, 0x0

    const/16 v5, 0xd

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/034c;->LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final setEnterPressedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/034c;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    new-array v1, v3, [LX/0dYZ;

    new-instance v0, LX/0dYZ;

    invoke-direct {v0, p0}, LX/0dYZ;-><init>(LX/034c;)V

    aput-object v0, v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/0dYZ;

    invoke-direct {v0, p0}, LX/0dYZ;-><init>(LX/034c;)V

    aput-object v0, v1, v2

    new-instance v0, LX/0fRW;

    invoke-direct {v0, p0, p1}, LX/0fRW;-><init>(LX/034c;I)V

    aput-object v0, v1, v3

    goto :goto_0
.end method

.method public final setMentionText(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move-object v0, p0

    iput-object v4, v0, LX/034c;->LLL:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/034c;->LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0}, LX/034c;->LJIIIZ()V

    return-void
.end method

.method public final setNewLineReplaceHappened(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034c;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setOnExceedMaxLength(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/034c;->LLLFZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setWheeTextGradientColors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/034c;->LLJLLL:Ljava/util/List;

    invoke-virtual {p0}, LX/034c;->LJIIIZ()V

    return-void
.end method
