.class public final LX/1NGV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1NGE;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1NG5;LX/1NGE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NGV;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1NGV;->LLJJIJI:LX/1NGE;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/1NGV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1NGV;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1NGV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1NGV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getGroupScene()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, p0, LX/1NGV;->LLJJIJI:LX/1NGE;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0, v3}, LX/1NGE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v4, p0, LX/1NGV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    :goto_0
    iput-object v0, p0, LX/1NGV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
