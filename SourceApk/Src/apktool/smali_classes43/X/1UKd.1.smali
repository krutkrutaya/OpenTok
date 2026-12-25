.class public final LX/1UKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1UKj;

.field public final synthetic LLJJIJIL:LX/1UKh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;ILX/1UKj;LX/1UKh;)V
    .locals 0

    iput-object p1, p0, LX/1UKd;->LL:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

    iput p2, p0, LX/1UKd;->LLJJIJI:I

    iput-object p3, p0, LX/1UKd;->LLJJIJIIJIL:LX/1UKj;

    iput-object p4, p0, LX/1UKd;->LLJJIJIL:LX/1UKh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/1UKd;->LL:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;->transSubtitleItem:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1UKd;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1UKd;->LLJJIJIIJIL:LX/1UKj;

    iget-object v3, v0, LX/1UKj;->LL:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6Zp7a0yCxoGMK+Gc17indfW/FOXw2uAU8eXbItoX+94DuXi95rti/1OaekI6WsyUpFNY3N57of/TBLRbfZBL1IhuIXIyOPBMVgevlkuHaNg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->setText(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1UKd;->LLJJIJIL:LX/1UKh;

    iget-object v0, v0, LX/1UKh;->LL:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Pa3()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
