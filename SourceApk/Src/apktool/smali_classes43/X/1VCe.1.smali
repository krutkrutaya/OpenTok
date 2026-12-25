.class public final LX/1VCe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic LL:LX/1VCd;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LX/1VCd;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/1VCe;->LL:LX/1VCd;

    iput-object p2, p0, LX/1VCe;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/16 v0, 0x42

    const/4 v3, 0x1

    if-eq p2, v0, :cond_4

    const/16 v0, 0x43

    if-ne p2, v0, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1VCe;->LLJJIJI:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameBcLgpc6jsJlbB7gZ2ZO00Mxhnwf3gUV787T8EfU6iKGhyyV8B7HUZzGHj7kuGUgX00ka11kYRgC064nOYD48W7PX8RCdEaYChPe1rZJTuN69ze2htfPN1"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILZ(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1VCe;->LL:LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ra3(Ljava/util/List;)V

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    iget-object v1, p0, LX/1VCe;->LL:LX/1VCd;

    iget-object v0, v1, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_5
    iget-object v0, v1, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return v3
.end method
