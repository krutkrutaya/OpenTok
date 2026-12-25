.class public final LX/0jsC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0jsC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0jsC;->LL:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0jsC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;->LLJJJ:LX/032U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0jsC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;->LLJJJ:LX/032U;

    if-eqz v1, :cond_0

    sget-object v0, LX/0jbd;->LIZ:LX/0jbd;

    invoke-virtual {v1, v0}, LX/032U;->setMessageStyle(LX/0jvo;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;->LLJJJ:LX/032U;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/032U;->setMessageIcon(LX/1G3B;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;->LLJJJ:LX/032U;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0jsC;->LL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
