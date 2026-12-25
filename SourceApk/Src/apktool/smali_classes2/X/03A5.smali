.class public LX/03A5;
.super LX/0311;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LLJJJJ:LX/0JTI;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0pCT;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pCT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/0O1i;

.field public LLJLILLLLZIIL:LX/1NFu;

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1NEc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Landroid/view/View$OnKeyListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/03A5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/03A5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f060362

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput v3, p0, LX/03A5;->LLJJJJLIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03A5;->LLJLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03A5;->LLJLLIL:Ljava/util/List;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/03A5;->LLJL:Ljava/util/List;

    const v0, 0x7f0603fd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/03A5;->LLJJJJJIL:I

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Sp3;->LIZIZ:LX/02zH;

    invoke-static {p0}, LX/1Smp;->LIZ(Landroid/widget/EditText;)V

    :cond_1
    new-instance v0, LX/0JTx;

    invoke-direct {v0, p0}, LX/0JTx;-><init>(LX/03A5;)V

    invoke-virtual {p0, v0}, LX/03A5;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    invoke-static {p0}, LX/1IxP;->LIZ(Landroid/widget/EditText;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    invoke-static {}, LX/0JYK;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->enable:I

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    if-nez v3, :cond_4

    new-array v3, v2, [Landroid/text/InputFilter;

    :cond_4
    invoke-direct {p0}, LX/03A5;->getNoConsecutiveNewlineFilter()Landroid/text/InputFilter;

    move-result-object v2

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, LX/03A5;->setFilters([Landroid/text/InputFilter;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final getNoConsecutiveNewlineFilter()Landroid/text/InputFilter;
    .locals 1

    sget-object v0, LX/1GxZ;->LIZ:LX/1GxZ;

    return-object v0
.end method

.method private final setEmojiSpanList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesgsL81xFfjb1HFnTD8KPOxf8mtE501ycIZGhB2ESG6dAB"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;

    iget v3, v1, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;->start:I

    if-le v3, v5, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;->end:I

    if-le v0, v5, :cond_1

    if-gt v3, v0, :cond_0

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;->emojiSpan:Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;

    iget v1, v1, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;->end:I

    const/16 v0, 0x21

    invoke-interface {v6, v2, v3, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method private final setTextExtraList(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03A5;->LLJJL:Z

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesk8rryZYIN0F79lbqehuCs63LsieprWYnDVe8WA5R8/5u"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget v8, p0, LX/03A5;->LLJJJJJIL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v3, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v3, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-interface {v4, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->setAwemeId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v4, v7, v2, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, LX/0pCT;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    new-instance v2, LX/0pCT;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0pCT;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 15

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Rza8isr9yTxjQn84Lgu3yJmP37TfVI1yzGyDMCXwud49B5HfPZc7ubwoZYb8GEY6uawdGqu665S/NV6H6nK1Ice/6ICiVnupwK/M"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v10

    :cond_0
    new-instance v5, Landroid/text/SpannableString;

    invoke-static/range {p2 .. p2}, LX/0RvL;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget v9, p0, LX/03A5;->LLJJJJJIL:I

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v5}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move/from16 v11, p1

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v5, v8, v10, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, p0, LX/03A5;->LLJJJJLIIL:I

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/style/StyleSpan;

    iget v0, p0, LX/03A5;->LLJJJJLIIL:I

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v1, v6, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-virtual {p0}, LX/03A5;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    return v6

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setTakoUser(Z)V

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, " "

    if-eqz v0, :cond_4

    invoke-interface {v2, v6, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v2, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    return v4

    :cond_4
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v9

    if-ltz v7, :cond_8

    if-gt v7, v9, :cond_8

    iget-object v0, p0, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/1NFu;->LIZIZ(Z)V

    :cond_5
    if-lez v7, :cond_7

    add-int/lit8 v8, v7, -0x1

    invoke-interface {v2, v8, v7}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1NFu;->LIZ()V

    :cond_6
    invoke-interface {v2, v8, v7}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 v9, v9, -0x1

    move v7, v8

    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v2, v1, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, p0, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/1NFu;->LIZIZ(Z)V

    :cond_8
    return v4
.end method

.method public final LJIIIIZZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Rza8k8702pACj8TYVyUTFWiGgQOT6+t/V+FRFq09KSXrHRukdMUsM3LTToF9CSYxFJOGX97imRGjxwD6imk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v15, p3

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/03A5;->LJIIIZ()LX/0Ff6;

    move-result-object v1

    const/16 v4, 0x21

    const/4 v3, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v5, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    :goto_1
    new-instance v9, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060005

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    iget-object v12, v6, LX/03A5;->LLJLIL:LX/0O1i;

    move-object v1, v9

    move-object/from16 v16, p4

    move-wide/from16 v13, p1

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;-><init>(Ljava/lang/String;ILX/0O1i;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    goto :goto_3

    :cond_1
    const v11, -0xffff01

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v7

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-static {v2, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v1, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    aget-object v0, v1, v3

    invoke-interface {v2, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v5, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {v2, v7, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v7, v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-string v0, " "

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    return-void
.end method

.method public final LJIIIZ()LX/0Ff6;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010235

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    const v0, 0x7f060005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(II)LX/0pCT;
    .locals 3

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCT;

    invoke-virtual {v1, p1, p2}, LX/0pCT;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/03A5;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final getEmojiSpanList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesgsL8132t7WKTqsfYB3qtjym4RYzoFQd+5eSl54xuqgk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0RvL;->LIZJ(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getEmojiStructList()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesgsL8132t6XGIhdrnGirxhU37aJBXZlyDdX99g4Im9LA9j8CiYNuQ"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/03A5;->getEmojiSpanList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/widgets/EmojiStruct;-><init>(Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    return-object v1
.end method

.method public final getMentionExtraStructList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesisr9yWu66pbvV6LpCmnqnDCwTU5PUwYzV7i/NBwZTidydL02FsDLDyrUtXUPEQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0RvL;->LIZLLL(Landroid/text/Editable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesisr9yWu66oDnQr6rcTTDpTCrbAh3VdbGMn6OatVuU6G7CT3Mfzaq0EH3yRu0YF16drP+vyaMBTYYqcHlrI1U5ghyiyoa"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-static {v1, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    return-object v0
.end method

.method public final getMentionTextColor()I
    .locals 1

    iget v0, p0, LX/03A5;->LLJJJJJIL:I

    return v0
.end method

.method public final getMentionTextTypeface()I
    .locals 1

    iget v0, p0, LX/03A5;->LLJJJJLIIL:I

    return v0
.end method

.method public final getOnCommitTextListener()LX/1eCX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnPasteListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1NEc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A5;->LLJLLIL:Ljava/util/List;

    return-object v0
.end method

.method public final getSkipGroupChatSpanDeleteEvent()Z
    .locals 1

    iget-boolean v0, p0, LX/03A5;->LLJLLL:Z

    return v0
.end method

.method public final getTextExtraStructList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesk8rryXbKnkTPKgB5VR/7Oa5+9l0/TmepTvRZ/8fru3WGfoSDA6aqaJIXLcQ="

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/03A5;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/05V8;

    invoke-direct {v3, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->getType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final getTextWatcherList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A5;->LLJLL:Ljava/util/List;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1NGg;

    invoke-direct {v0, p0, v1, p0}, LX/1NGg;-><init>(LX/03A5;Landroid/view/inputmethod/InputConnection;LX/03A5;)V

    return-object v0
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v1

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GBl;->LJIJJ(Landroid/widget/EditText;Landroid/view/DragEvent;)V

    :cond_0
    return v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->text:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyKotzn0sBExnTw7ua0E7iAJiik/VcsnkTa4z2WDV4y5vPoMs87aSOgBjWMz4IxRA=="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->selectionEnd:I

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->structs:Ljava/util/List;

    invoke-direct {p0, v0}, LX/03A5;->setTextExtraList(Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->emojis:Ljava/util/List;

    invoke-direct {p0, v0}, LX/03A5;->setEmojiSpanList(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/widget/EditText;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyLptn29PzTdUMy4SLlhq4+unlzCvbFgtWjd3jeXPcrfv44onWWIH8QcmIX"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->text:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->selectionEnd:I

    invoke-virtual {p0}, LX/03A5;->getMentionExtraStructList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->structs:Ljava/util/List;

    invoke-virtual {p0}, LX/03A5;->getEmojiStructList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEditText$MentionSavedState;->emojis:Ljava/util/List;

    return-object v3
.end method

.method public final onSelectionChanged(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyLosP23lAQhn/YK4L+HiL7Gxdq2daV"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/0GBl;->LJJIJL(IILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03A5;->LLJJLIIIJLLLLLLLZ:LX/0pCT;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0pCT;->LIZJ(II)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/03A5;->LJIIJ(II)LX/0pCT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0pCT;->LIZIZ:I

    if-ne v0, p2, :cond_2

    iput-boolean v1, p0, LX/03A5;->LLJJL:Z

    :cond_2
    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCT;

    invoke-virtual {v1, p1, p2}, LX/0pCT;->LIZLLL(II)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, p2, :cond_4

    :try_start_0
    invoke-virtual {v1, p1}, LX/0pCT;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_4
    iget v0, v1, LX/0pCT;->LIZIZ:I

    if-ge p2, v0, :cond_5

    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_5
    iget v0, v1, LX/0pCT;->LIZ:I

    if-le p1, v0, :cond_6

    invoke-virtual {p0, v0, p2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03A5;->LLJJL:Z

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/RT20qN3e2CJHeyP+Xz0PcK2V58fIxg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/03A5;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v0, v1

    if-eqz v0, :cond_6

    new-instance v3, LX/05V8;

    invoke-direct {v3, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    new-instance v2, LX/0pCT;

    invoke-interface {v5, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0RvL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0RvL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->getType()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-interface {v5, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-static {v5, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v1, :cond_9

    array-length v0, v1

    if-eqz v0, :cond_9

    new-instance v4, LX/05V8;

    invoke-direct {v4, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    new-instance v2, LX/0pCT;

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    invoke-static {v5, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz v1, :cond_c

    array-length v0, v1

    if-eqz v0, :cond_c

    new-instance v4, LX/05V8;

    invoke-direct {v4, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    new-instance v2, LX/0pCT;

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/03A5;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    const v0, 0x1020022

    if-eq p1, v0, :cond_1

    const v0, 0x1020031

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GBl;->LJIJJLI(Landroid/widget/EditText;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/03A5;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NEc;

    invoke-interface {v0}, LX/1NEc;->LIZ()V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v1, v2, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyMqNrw1Wsgy5uxj7NSsEo9QWhGYKhgy6eMASpfwf18Wx9bXn0+hjDC"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-interface {v1, v3, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    invoke-static {v3}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v3}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->clickListener:LX/0O1i;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/03A5;->LLJLIL:LX/0O1i;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0O1i;->LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJFF()V

    goto :goto_0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :catch_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/03A5;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 6

    invoke-static {}, LX/0JYK;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    instance-of v0, v1, Landroid/text/InputFilter$LengthFilter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v5, [Landroid/text/InputFilter;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setMentionTextColor(I)V
    .locals 0

    iput p1, p0, LX/03A5;->LLJJJJJIL:I

    return-void
.end method

.method public final setMentionTextTypeface(I)V
    .locals 0

    iput p1, p0, LX/03A5;->LLJJJJLIIL:I

    return-void
.end method

.method public final setOnCommitTextListener(LX/1eCX;)V
    .locals 0

    return-void
.end method

.method public final setOnGroupChatOperateListener(LX/1NGE;)V
    .locals 2

    new-instance v1, LX/1NGV;

    new-instance v0, LX/1NG5;

    invoke-direct {v0, p0}, LX/1NG5;-><init>(LX/03A5;)V

    invoke-direct {v1, v0, p1}, LX/1NGV;-><init>(LX/1NG5;LX/1NGE;)V

    invoke-virtual {p0, v1}, LX/03A5;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, LX/03A5;->LLJZ:Landroid/view/View$OnKeyListener;

    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final setOnLinkSpanClickListener(LX/0O1i;)V
    .locals 0

    iput-object p1, p0, LX/03A5;->LLJLIL:LX/0O1i;

    return-void
.end method

.method public final setOnMentionInputListener(LX/0Xn9;)V
    .locals 0

    return-void
.end method

.method public final setOnMentionSpanDeleteListener(LX/1NFu;)V
    .locals 0

    iput-object p1, p0, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    return-void
.end method

.method public final setOnPasteListeners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1NEc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A5;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method public final setSkipGroupChatSpanDeleteEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03A5;->LLJLLL:Z

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 14

    :try_start_0
    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x0

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesk8rryfBYD1l7zF62YlnEmOjprCfif6XrAgjTIuBzhDbk6Fokvgh0AkZhDIKHkK5WUd8z0W5C2+A7NMNwmYyzLUsAt7o="

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0GBl;->LIZ(Landroid/content/Context;Landroid/text/Spannable;)V

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDers8Dh2PcbI4QNauyQRhC0IaLyCYSTReFgrBMY"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    const/16 v5, 0x21

    const/16 v4, 0x2a

    if-eqz v6, :cond_2

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-interface {v6, v9, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/05V8;

    invoke-direct {v3, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v6, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v1, v2, 0x1

    const-class v0, LX/0Ff6;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03A5;->LJIIIZ()LX/0Ff6;

    move-result-object v0

    invoke-interface {v6, v0, v2, v1, v5}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDers8Dh2OQIK5YUR+OhQCykLa3jM8TIjZM="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    invoke-interface {v12, v9, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/05V8;

    invoke-direct {v11, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v11}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v12, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ltz v10, :cond_3

    invoke-interface {v12}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v10, v0, :cond_3

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v12}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v6, v0, :cond_3

    if-gt v13, v6, :cond_3

    invoke-interface {v12, v10}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    const-class v0, LX/0Ff6;

    invoke-interface {v12, v10, v13, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_4

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01034c

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    const v0, 0x7f0603fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-interface {v12, v3, v10, v13, v5}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const-class v0, LX/0BD5;

    invoke-interface {v12, v10, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    array-length v3, v13

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v13, v2

    invoke-interface {v12, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-interface {v12, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, LX/0BD5;

    invoke-direct {v0, v4, v9}, LX/0BD5;-><init>(IZ)V

    invoke-interface {v12, v0, v10, v6, v5}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/03A5;->LLJJJJ:LX/0JTI;

    if-nez v0, :cond_8

    new-instance v0, LX/0JTI;

    invoke-direct {v0, p0}, LX/0JTI;-><init>(LX/03A5;)V

    iput-object v0, p0, LX/03A5;->LLJJJJ:LX/0JTI;

    :cond_8
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03A5;->LLJJJJ:LX/0JTI;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public final setTextWatcherList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A5;->LLJLL:Ljava/util/List;

    return-void
.end method
