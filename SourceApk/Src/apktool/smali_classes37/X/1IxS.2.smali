.class public final LX/1IxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static final LLJJJ:Lkotlin/text/Regex;


# instance fields
.field public final LL:Landroid/widget/EditText;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[[^\\[\\]\\n]+]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IxS;->LL:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/Editable;)V
    .locals 24

    move-object/from16 v4, p0

    iget v1, v4, LX/1IxS;->LLJJIJIIJIL:I

    move-object/from16 v5, p1

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    add-int/lit8 v0, v3, -0x32

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v2, v3, -0x1

    :goto_0
    const/16 v8, 0x5d

    const/16 v6, 0xa

    if-lt v2, v7, :cond_0

    invoke-interface {v5, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_3

    move v3, v2

    :cond_0
    iget v1, v4, LX/1IxS;->LLJJIJIL:I

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v1

    add-int/lit8 v0, v7, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v1, v7

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v5, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_2

    add-int/lit8 v7, v1, 0x1

    :cond_1
    if-lt v3, v7, :cond_4

    return-void

    :cond_2
    if-eq v0, v6, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v1, v6, :cond_0

    if-eq v1, v8, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v3, v7}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v8

    const-class v0, LX/0Ixf;

    invoke-interface {v5, v3, v7, v0}, Landroid/text/Editable;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-ge v0, v7, :cond_7

    const/4 v15, 0x1

    :goto_2
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v1, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v8, v9, v0, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/MatchResult;

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IxU;->ON_DEMAND:LX/1IxU;

    invoke-static {v0}, LX/0MmF;->LIZLLL(LX/1IxU;)V

    sget-object v10, LX/0bdc;->LIZ:LX/0bdc;

    monitor-enter v10

    :try_start_0
    sget-object v1, LX/0bdc;->LIZIZ:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-eqz v9, :cond_5

    invoke-interface {v11}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v12, v0, LX/03BF;->LL:I

    invoke-interface {v11}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v11, v0, 0x1

    if-eqz v15, :cond_6

    add-int v10, v3, v12

    add-int v1, v3, v11

    const-class v0, LX/0Ixf;

    invoke-interface {v5, v10, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_6
    add-int/2addr v8, v3

    add-int/2addr v12, v3

    invoke-virtual {v6, v5, v8, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v16, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v4, LX/1IxS;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3c

    move-object/from16 v18, v0

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v16 .. v23}, LX/0Fx6;->LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;

    move-result-object v2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_1
    invoke-virtual {v6, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v13, 0x1

    move v8, v11

    goto/16 :goto_3

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_8
    if-nez v13, :cond_9

    return-void

    :cond_9
    add-int v0, v3, v8

    invoke-virtual {v6, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-interface {v5, v3, v7, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v4, LX/1IxS;->LL:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    iget v0, v4, LX/1IxS;->LLJJIJIL:I

    sub-int/2addr v0, v3

    sub-int/2addr v0, v8

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-eqz v2, :cond_b

    invoke-interface {v5, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_b

    iget-object v2, v4, LX/1IxS;->LL:Landroid/widget/EditText;

    add-int/2addr v3, v0

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_b
    iget-object v2, v4, LX/1IxS;->LL:Landroid/widget/EditText;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v4, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-boolean v0, p0, LX/1IxS;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IxS;->LLJJIJI:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1IxS;->LIZ(Landroid/text/Editable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1IxS;->LLJJIJI:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1IxS;->LLJJIJI:Z

    throw v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-boolean v0, p0, LX/1IxS;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, LX/1IxS;->LLJJIJIIJIL:I

    add-int/2addr p2, p4

    iput p2, p0, LX/1IxS;->LLJJIJIL:I

    return-void
.end method
