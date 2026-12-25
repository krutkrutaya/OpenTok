.class public final LX/0kJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0311;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;


# direct methods
.method public constructor <init>(LX/0311;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;)V
    .locals 0

    iput-object p1, p0, LX/0kJp;->LL:LX/0311;

    iput-object p2, p0, LX/0kJp;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0kJp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v2, p0, LX/0kJp;->LL:LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsGa2Pg4OQ5RODt+TbAv7M4T3tP1JDuI25fMsKL9ZcjPEJtzUztLhIgeqQMoq/ighMfW0B+/jaVrXe7R8I5LbxAfsSJEOaqRsiEJ5hGMeb8+9xJZK7JP5W1lj8CrZplf+ff1vePhrz"

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0kJp;->LL:LX/0311;

    iget-object v1, p0, LX/0kJp;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0kJp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v1}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    const-string v0, "user_search"

    sput-object v0, LX/0kHa;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0jCM;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    move-result-object v1

    const-string v0, "search"

    invoke-virtual {v1, v2, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;->wb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Ljava/lang/String;)V

    :cond_0
    return v4
.end method
