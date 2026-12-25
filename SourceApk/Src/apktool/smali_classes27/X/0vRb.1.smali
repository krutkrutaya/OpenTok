.class public final LX/0vRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vRb;->LIZ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p4, :cond_0

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v0

    :goto_0
    sub-int/2addr p6, p5

    sub-int/2addr v0, p6

    rsub-int v3, v0, 0xc8

    sub-int/2addr p3, p2

    if-ge v3, p3, :cond_2

    iget-object v0, p0, LX/0vRb;->LIZ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1173b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0vRb;->LIZ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    if-gtz v3, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    add-int/2addr v3, p2

    invoke-interface {p1, p2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
