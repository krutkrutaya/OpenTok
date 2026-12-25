.class public final LX/039w;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"

# interfaces
.implements LX/039r;


# instance fields
.field public final LLLFZ:LX/0Ja6;

.field public final LLLI:LX/01PC;

.field public LLLII:LX/0JZH;

.field public LLLIIII:LX/0JZK;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:LX/0JZI;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/039w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v2, 0x4

    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f060392

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0Ja6;

    invoke-direct {v1, p1}, LX/0Ja6;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/039w;->LLLFZ:LX/0Ja6;

    new-instance v0, LX/01PC;

    invoke-direct {v0, v3}, LX/01PC;-><init>(Z)V

    iput-object v0, p0, LX/039w;->LLLI:LX/01PC;

    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextDirection(I)V

    sget-object v2, LX/0JZH;->NORMAL:LX/0JZH;

    iput-object v2, p0, LX/039w;->LLLII:LX/0JZH;

    iget-object v1, v1, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0, v2, v3}, LX/039w;->LJJLI(LX/0JZH;Z)V

    iput-boolean v0, p0, LX/039w;->LLLIIIIL:Z

    iput-boolean v0, p0, LX/039w;->LLLIIIL:Z

    invoke-virtual {p0, v0}, LX/039w;->setEnableDarkMode(Z)V

    new-instance v2, LX/0JZI;

    const v0, 0x7f117f5f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JZJ;->DEFAULT:LX/0JZJ;

    invoke-direct {v2, v1, v0}, LX/0JZI;-><init>(Ljava/lang/String;LX/0JZJ;)V

    iput-object v2, p0, LX/039w;->LLLILZLLLI:LX/0JZI;

    new-instance v0, LX/0JZP;

    invoke-direct {v0, p0}, LX/0JZP;-><init>(LX/039w;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/039w;->LLLIZZ:LX/02zH;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJLIIIJILLIZJL(LX/039w;LX/0JZH;LX/0JZK;ZI)V
    .locals 10

    move v2, p3

    move-object v3, p2

    move-object v4, p1

    and-int/lit8 v0, p4, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/039w;->LLLII:LX/0JZH;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/039w;->LLLIIII:LX/0JZK;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/039w;->LLLIIIIL:Z

    :cond_2
    and-int/lit8 v0, p4, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/039w;->LLLIIL:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/039w;->LLLIL:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v4, v3}, LX/0JZL;->LJFF(Landroid/widget/TextView;ZLX/0JZH;LX/0JZK;)V

    if-eqz v1, :cond_4

    invoke-static {p0, v1}, LX/0JZL;->LJ(Landroid/widget/TextView;Ljava/util/List;)V

    :cond_4
    if-eqz v9, :cond_b

    iget-boolean p1, p0, LX/039w;->LLLJ:Z

    sget-object v1, LX/19fa;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x3

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_7

    if-eq v4, v1, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    move-object v1, v9

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    goto :goto_1

    :cond_7
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p0}, LX/039w;->getStoryNoteData()Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object p3

    invoke-virtual {p0}, LX/039w;->getEnterFrom()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v8, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_e

    check-cast v8, Landroid/text/Spannable;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/10fe;

    aput-object v0, v1, v5

    invoke-static {v8, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    :cond_8
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v6}, LX/1HWV;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v7, v8, v2, v9}, LX/0JZL;->LIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Ljava/util/List;)V

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    return-void

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v6 .. v14}, LX/0JZL;->LIZIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Landroid/widget/TextView;ZZLcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, LX/17Hm;

    aput-object v0, v1, v5

    const-class v0, Landroid/text/style/ClickableSpan;

    aput-object v0, v1, v3

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    aput-object v0, v1, v2

    invoke-static {v8, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto :goto_2

    :cond_e
    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_10

    check-cast v8, Landroid/text/Spannable;

    if-eqz v8, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/10fe;

    aput-object v0, v1, v5

    invoke-static {v8, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto :goto_2

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, LX/17Hm;

    aput-object v0, v1, v5

    const-class v0, Landroid/text/style/ClickableSpan;

    aput-object v0, v1, v3

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    aput-object v0, v1, v2

    invoke-static {v8, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_10
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3
.end method

.method private final getStoryNoteData()Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;
    .locals 1

    iget-object v0, p0, LX/039w;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    return-object v0
.end method

.method private final set_prompt(LX/0JZI;)V
    .locals 0

    iput-object p1, p0, LX/039w;->LLLILZLLLI:LX/0JZI;

    invoke-virtual {p0}, LX/039w;->LJJLIIIIJ()V

    return-void
.end method

.method private final set_tuxFontConfig(LX/0JZK;)V
    .locals 3

    iput-object p1, p0, LX/039w;->LLLIIII:LX/0JZK;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/039w;->LJJLIIIJILLIZJL(LX/039w;LX/0JZH;LX/0JZK;ZI)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0K5u;)V
    .locals 2

    sget-object v1, LX/19fa;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JZH;->MINI:LX/0JZH;

    invoke-virtual {p0, v0}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    invoke-static {}, LX/0UxZ;->LIZ()LX/0JZK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/039w;->setTuxFontConfig(LX/0JZK;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0JZH;->MINI:LX/0JZH;

    invoke-virtual {p0, v0}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0JYU;->LIZ(Landroid/content/Context;ZZ)LX/0JZI;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039w;->set_prompt(LX/0JZI;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/039w;->getMentionText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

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

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v2
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/039w;->LLLIIL:Ljava/util/List;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, LX/039w;->LJJLIIIJILLIZJL(LX/039w;LX/0JZH;LX/0JZK;ZI)V

    invoke-virtual {p0}, LX/039w;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 3

    invoke-virtual {p0}, LX/039w;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v2, v0, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-ne v2, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJJIIJ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/039w;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    iput-object v1, v0, LX/0Ja6;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    invoke-virtual {v0}, LX/0Ja6;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/039w;->LJIIIIZZ()V

    invoke-virtual {p0, v1, v1}, LX/039w;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1}, LX/039w;->setMentionText(Ljava/util/List;)V

    invoke-virtual {p0, v1}, LX/039w;->setThoughtData(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    invoke-virtual {p0, v1}, LX/039w;->setEnterFrom(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLI(LX/0JZH;Z)V
    .locals 6

    invoke-virtual {p1}, LX/0JZH;->getMinWidthDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p1}, LX/0JZH;->getMinHeightDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, LX/0JZH;->getContentPaddingHorizontalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {p1}, LX/0JZH;->getContentPaddingVerticalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0JZH;->getStarStickerMarginTopDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    invoke-virtual {p1}, LX/0JZH;->getContentPaddingHorizontalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0JZH;->getStarStickerMarginRightDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    invoke-virtual {p1}, LX/0JZH;->getContentPaddingVerticalDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, LX/0JZH;->getBubblePaddingBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v5, v4, v3, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    invoke-virtual {v0, p1}, LX/0Ja6;->LJ(LX/0JZH;)V

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p0, p1, v1, v2, v0}, LX/039w;->LJJLIIIJILLIZJL(LX/039w;LX/0JZH;LX/0JZK;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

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
    iget-object v0, p0, LX/039w;->LLLILZLLLI:LX/0JZI;

    iget-object v0, v0, LX/0JZI;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJLL()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getBubbleBackgroundGradientImgData()Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;
    .locals 1

    iget-object v0, p0, LX/039w;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    return-object v0
.end method

.method public final getBubbleStyle()LX/0JZH;
    .locals 1

    iget-object v0, p0, LX/039w;->LLLII:LX/0JZH;

    return-object v0
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableDarkMode()Z
    .locals 1

    iget-boolean v0, p0, LX/039w;->LLLIIIL:Z

    return v0
.end method

.method public final getEnableSmallScreen()Z
    .locals 1

    iget-boolean v0, p0, LX/039w;->LLLIIIIL:Z

    return v0
.end method

.method public getEnableStarSticker()Z
    .locals 1

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    iget-object v0, v0, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/039w;->LLLILZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getHintLayoutMethod()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, LX/039w;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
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

    iget-object v0, p0, LX/039w;->LLLIL:Ljava/util/List;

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
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v4
.end method

.method public getMentionUidsString()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LX/039w;->getMentionText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, LX/1IQ5;

    invoke-direct {v7}, LX/1IQ5;-><init>()V

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotePromptText()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/039w;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v1, v0, LX/0JZI;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final getPrompt()LX/0JZI;
    .locals 1

    iget-object v0, p0, LX/039w;->LLLILZLLLI:LX/0JZI;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    invoke-virtual {v0, p1}, LX/0Ja6;->LIZJ(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    sget-object v0, LX/0JZM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/039w;->getHintLayoutMethod()Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_2

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v3, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85ROIaDWFlZtTV8WVnmGURQYs1hn11Z3iWQ=="

    invoke-direct {v3, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, p0, v4, v3}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/text/Layout;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/text/Layout;

    move-object v2, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "StoryThoughtBubbleTextViewImpl"

    const-string v0, "onMeasure, get hintLayout failed"

    invoke-static {v1, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v6, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/09Wt;

    invoke-virtual {v3}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/09Wo;

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    :goto_3
    invoke-virtual {v3}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v1, :cond_6

    if-eq v1, v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    return-void

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/039w;->LLLFZ:LX/0Ja6;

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

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setBubbleBackgroundGradientImgData(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;)V
    .locals 4

    iput-object p1, p0, LX/039w;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    iput-object p1, v0, LX/0Ja6;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    invoke-virtual {v0}, LX/0Ja6;->LJI()V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/high16 v3, 0x7a000000

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/039w;->LLLIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setBubbleStyle(LX/0JZH;)V
    .locals 4

    iget-object v0, p0, LX/039w;->LLLII:LX/0JZH;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_4

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, LX/039w;->LLLII:LX/0JZH;

    iget-object v0, p0, LX/039w;->LLLI:LX/01PC;

    invoke-virtual {v0, v2, v3}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/039w;->LLLII:LX/0JZH;

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    iget-object v0, v0, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0, v1, v3}, LX/039w;->LJJLI(LX/0JZH;Z)V

    :cond_2
    sget-object v0, LX/0JZH;->MINI:LX/0JZH;

    if-eq p1, v0, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setContentMaxLines(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setContentMaxWidth(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final setEnableDarkMode(Z)V
    .locals 4

    iput-boolean p1, p0, LX/039w;->LLLIIIL:Z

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
    iget-object v1, p0, LX/039w;->LLLFZ:LX/0Ja6;

    iget-boolean v0, p0, LX/039w;->LLLIIIL:Z

    invoke-virtual {v1, v0}, LX/0Ja6;->LJFF(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_0
.end method

.method public final setEnableSmallScreen(Z)V
    .locals 2

    iput-boolean p1, p0, LX/039w;->LLLIIIIL:Z

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {p0, v1, v1, p1, v0}, LX/039w;->LJJLIIIJILLIZJL(LX/039w;LX/0JZH;LX/0JZK;ZI)V

    return-void
.end method

.method public setEnableStarSticker(Z)V
    .locals 5

    iget-object v4, p0, LX/039w;->LLLFZ:LX/0Ja6;

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0Ja6;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ja6;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0403ca

    :goto_0
    iget-object v0, v4, LX/0Ja6;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iget-object v3, v4, LX/0Ja6;->LJIIIIZZ:LX/0JZH;

    iget v2, v4, LX/0Ja6;->LJIIIZ:I

    iget v1, v4, LX/0Ja6;->LJIIJ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ja6;->LIZ(LX/0JZH;IIZ)V

    iget-object v3, v4, LX/0Ja6;->LJIIIIZZ:LX/0JZH;

    iget-object v2, v4, LX/0Ja6;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iget v1, v4, LX/0Ja6;->LJIIIZ:I

    iget v0, v4, LX/0Ja6;->LJIIJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ja6;->LIZIZ(LX/0JZH;Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, p0, LX/039w;->LLLII:LX/0JZH;

    invoke-virtual {p0, v0, p1}, LX/039w;->LJJLI(LX/0JZH;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const v1, 0x7f0403c9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/039w;->LLLILZJ:Ljava/lang/String;

    return-void
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0JZJ;->DEFAULT:LX/0JZJ;

    new-instance v0, LX/0JZI;

    invoke-direct {v0, p1, v1}, LX/0JZI;-><init>(Ljava/lang/String;LX/0JZJ;)V

    invoke-virtual {p0, v0}, LX/039w;->setPromptDirectly(LX/0JZI;)V

    return-void
.end method

.method public final setIsInImmersiveFeed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/039w;->LLLJ:Z

    return-void
.end method

.method public setMentionText(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v5, 0x0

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
    move-object v4, v5

    :cond_2
    iput-object v4, p0, LX/039w;->LLLIL:Ljava/util/List;

    const/16 v0, 0x1f

    invoke-static {p0, v5, v5, v6, v0}, LX/039w;->LJJLIIIJILLIZJL(LX/039w;LX/0JZH;LX/0JZK;ZI)V

    return-void
.end method

.method public final setPromptDirectly(LX/0JZI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/039w;->set_prompt(LX/0JZI;)V

    return-void
.end method

.method public setThoughtData(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 0

    iput-object p1, p0, LX/039w;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    return-void
.end method

.method public setThoughtMentions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setTuxFontConfig(LX/0JZK;)V
    .locals 0

    invoke-direct {p0, p1}, LX/039w;->set_tuxFontConfig(LX/0JZK;)V

    return-void
.end method
