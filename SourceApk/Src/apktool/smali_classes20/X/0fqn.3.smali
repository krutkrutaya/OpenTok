.class public final LX/0fqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/0fqn;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    iput-object p2, p0, LX/0fqn;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0fqn;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LLJJIJIL:LX/030i;

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fqn;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/InputFilter;

    instance-of v0, v1, Landroid/text/InputFilter$LengthFilter;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v1}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-gtz v6, :cond_3

    iget-object v0, p0, LX/0fqn;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0fqn;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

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
