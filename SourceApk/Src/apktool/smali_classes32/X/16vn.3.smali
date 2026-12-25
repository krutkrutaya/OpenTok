.class public final LX/16vn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/16vn;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/16vn;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/16vn;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubEmojiInputDialogFragment;->LLJJIJI:LX/0OTP;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-interface {v0}, LX/0OTO;->d50()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
