.class public final LX/1WRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/SpanWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;)V
    .locals 0

    iput-object p1, p0, LX/1WRR;->LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iput-object p2, p0, LX/1WRR;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 6

    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    if-ne p2, v0, :cond_5

    :cond_0
    iget-object v4, p0, LX/1WRR;->LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    if-eqz p1, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLLILLIL:Z

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v5

    if-ltz v0, :cond_5

    if-ltz v5, :cond_5

    if-ne v0, v5, :cond_5

    add-int/lit8 v2, v5, -0x1

    const/4 v3, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/lit8 v1, v5, 0x1

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    const-class v0, LX/1WRZ;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v5, v1, :cond_3

    if-gt v5, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLLILLIL:Z

    :try_start_0
    invoke-static {p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLLILLIL:Z

    throw v0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_0
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLLILLIL:Z

    :cond_5
    :goto_1
    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/1WRR;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LL:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1WRR;->LL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_6

    const-string v0, "move_cursor"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJL(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method
