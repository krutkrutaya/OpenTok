.class public final LX/0fI8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0fHF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0fI9;

.field public LLJJIJI:LX/0fIB;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

.field public LLJJIJIL:LX/02LM;

.field public LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/0fI9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fI8;->LL:LX/0fI9;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;
    .locals 2

    iget-object v0, p0, LX/0fI8;->LLJJIJIL:LX/02LM;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/button/JoinGroupViewModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0fJ6;->CAN_JOIN:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    sget-object v0, LX/0fJ6;->FULL:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object v0, LX/0fJ6;->NOT_QUALIFIED:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0fI8;->LL:LX/0fI9;

    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0fI8;->LL:LX/0fI9;

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0fI8;->LL:LX/0fI9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112202

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/0fJ6;->REQUEST_PENDING_APPROVAL:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0fI8;->LL:LX/0fI9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112201

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0fJ6;->CAN_JOIN:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_2
    sget-object v0, LX/0fJ6;->FULL:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    sget-object v0, LX/0fJ6;->NOT_QUALIFIED:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    iget-object v0, p0, LX/0fI8;->LL:LX/0fI9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112200

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, ""

    goto :goto_0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0fHF;

    iget-object v0, p0, LX/0fI8;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->conversationId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0fHF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fI8;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0fHF;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->setVerifyStatus(Ljava/lang/Integer;)V

    :cond_0
    iget v0, p1, LX/0fHF;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fI8;->LIZJ(Ljava/lang/Integer;)V

    iget v0, p1, LX/0fHF;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fI8;->LIZIZ(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
