.class public final LX/1WRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/SpanWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;)V
    .locals 0

    iput-object p1, p0, LX/1WRQ;->LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    iput-object p2, p0, LX/1WRQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 9

    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    if-ne p2, v0, :cond_8

    :cond_0
    iget-object v4, p0, LX/1WRQ;->LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    if-eqz p1, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    if-nez v0, :cond_8

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    if-ltz v0, :cond_8

    if-ltz v7, :cond_8

    if-ne v0, v7, :cond_8

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ge v7, v0, :cond_3

    add-int/lit8 v1, v7, 0x1

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    const-class v0, LX/1WRG;

    invoke-interface {p1, v7, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/1WRG;

    array-length v5, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v1, v8, v2

    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_2

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    throw v0

    :cond_3
    add-int/lit8 v1, v7, 0x1

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    const-class v0, LX/1WRZ;

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/05V8;

    invoke-direct {v5, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-le v7, v2, :cond_6

    if-gt v7, v1, :cond_6

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v1, 0x1

    if-ne v7, v0, :cond_5

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p1, v1}, Landroid/text/Spannable;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {p1, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    goto :goto_5

    :catchall_1
    move-exception v0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    throw v0

    :goto_3
    :try_start_2
    invoke-static {p1, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    goto :goto_5

    :catchall_2
    move-exception v0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    throw v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :goto_4
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLILLIL:Z

    :cond_8
    :goto_5
    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/1WRQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;->LL:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1WRQ;->LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_9

    const-string v0, "move_cursor"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJLI(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method
