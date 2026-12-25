.class public final LX/1NEY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sD;


# instance fields
.field public LIZ:I

.field public final LIZIZ:Landroid/widget/EditText;

.field public final LIZJ:Landroid/view/inputmethod/InputConnection;

.field public final LIZLLL:LX/1NEb;

.field public final LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;ILX/1NEb;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iput-object v0, p0, LX/1NEY;->LIZJ:Landroid/view/inputmethod/InputConnection;

    iput p2, p0, LX/1NEY;->LIZ:I

    iput-object p3, p0, LX/1NEY;->LIZLLL:LX/1NEb;

    iput-object p4, p0, LX/1NEY;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/12pE;)V
    .locals 1

    iget-object v0, p0, LX/1NEY;->LIZLLL:LX/1NEb;

    invoke-interface {v0}, LX/1NEb;->C8()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;II)V
    .locals 22

    move-object/from16 v7, p1

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v13, 0x1

    :goto_0
    const/4 v0, 0x4

    move/from16 v3, p2

    if-ne v3, v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    if-eqz v13, :cond_0

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v13, :cond_7

    move-object v15, v1

    :goto_3
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->source:Ljava/lang/String;

    const/4 v8, 0x3

    if-eqz v12, :cond_5

    const/16 v17, 0x3

    :goto_4
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->score:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->strategy:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1NEY;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1NEY;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v21}, LX/0ByI;->LLILLIZIL(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    if-nez v13, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/PersonalizedEmojiExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0Jqa;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/1NEY;->LIZLLL:LX/1NEb;

    invoke-interface {v0}, LX/1NEb;->Jo()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_5
    const/16 v17, 0x1

    goto :goto_4

    :cond_6
    move-object v1, v11

    :cond_7
    move-object v15, v11

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_e

    invoke-static {}, LX/1Iyt;->LIZ()V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v12, :cond_d

    const/4 v11, 0x3

    :goto_5
    const/4 v8, 0x0

    :cond_9
    sget-object v6, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v10, v4, v0}, LX/0GBl;->LJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v11, :cond_9

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v9, 0x0

    :goto_6
    mul-int v8, v9, v12

    new-instance v15, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->score:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->strategy:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->source:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "tt_official"

    move-object v6, v15

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    add-int v4, v8, v12

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v5, v6, v8, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x1

    if-ge v9, v11, :cond_10

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v11, 0x1

    goto :goto_5

    :cond_e
    if-eqz v12, :cond_11

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v4, 0x0

    :cond_f
    invoke-static {v7}, LX/0Qp4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_f

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_8
    iget-object v4, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0i2XLtFnUx8iu2xqwNJwnMkDPm/VnDxBFXG5LeY4wXtTGk1z8WE3GVuA6wDNFZq2ACFFw7qLKAhHgibnQnfB/qD11praUGilh0L+H3ygwr3Wq9Jzou2yHZ8keR3HgSuR+CccAKBRXay0QNc8="

    const/4 v6, 0x0

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v4, v0

    iget v0, v2, LX/1NEY;->LIZ:I

    if-le v4, v0, :cond_12

    sget-object v0, LX/04pp;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1122df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/05XK;

    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_11
    invoke-static {v7}, LX/0Qp4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)Landroid/text/SpannableString;

    move-result-object v5

    goto :goto_8

    :cond_12
    const/4 v0, 0x2

    if-eq v3, v0, :cond_13

    const/4 v0, 0x4

    if-ne v3, v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/1NEY;->LIZLLL:LX/1NEb;

    move/from16 v4, p3

    invoke-interface {v0, v1, v3, v4}, LX/1NEb;->Nr(Ljava/lang/String;II)V

    :cond_14
    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v4, v3, :cond_17

    iget-object v1, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :catch_0
    :goto_9
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lt v4, v0, :cond_16

    iget-object v1, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_a
    if-eqz v13, :cond_15

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_15
    return-void

    :cond_16
    iget-object v0, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_a

    :cond_17
    :try_start_1
    iget-object v1, v2, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v3, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final LIZJ(IILjava/lang/String;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    move-object/from16 v6, p3

    if-ne p1, v0, :cond_2

    const-string v7, "exposed_emoji"

    const/4 v8, 0x1

    const-string v10, ""

    iget-object v11, p0, LX/1NEY;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, p0, LX/1NEY;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static/range {v6 .. v12}, LX/0ByI;->LLILLIZIL(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/PersonalizedEmojiExperiment;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0Jqa;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1NEY;->LIZLLL:LX/1NEb;

    invoke-interface {v2}, LX/1NEb;->Jo()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const-string v7, "emoji_board"

    const/4 v8, 0x1

    const-string v10, ""

    iget-object v11, p0, LX/1NEY;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, p0, LX/1NEY;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static/range {v6 .. v12}, LX/0ByI;->LLILLIZIL(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0i2XLtFnUx8iu2xqwNJwnMkDPm/VnDxBFXG5Lf4wyWdiLz1X7VlGeTpykmKDzhLSafEnh+iWyrGIj"

    const/4 v4, 0x0

    invoke-direct {v2, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    iget v2, p0, LX/1NEY;->LIZ:I

    if-le v3, v2, :cond_4

    sget-object v0, LX/04pp;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1122df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    sget-object v0, LX/04pp;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/1NEY;->LIZLLL:LX/1NEb;

    invoke-interface {v0, v6, p1, p2}, LX/1NEb;->Nr(Ljava/lang/String;II)V

    :cond_5
    iget-object v0, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v0, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ne v3, v2, :cond_6

    iget-object v1, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :catch_0
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lt v3, v0, :cond_7

    iget-object v1, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_6
    :try_start_0
    iget-object v1, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3, v2, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v0, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final LLLIILIL()V
    .locals 1

    iget-object v0, p0, LX/1NEY;->LIZLLL:LX/1NEb;

    invoke-interface {v0}, LX/1NEb;->LLLIILIL()V

    return-void
.end method

.method public final lp()V
    .locals 3

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-direct {v2, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object v0, p0, LX/1NEY;->LIZJ:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1NEY;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
