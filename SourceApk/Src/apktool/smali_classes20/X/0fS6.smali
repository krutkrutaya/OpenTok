.class public final LX/0fS6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;",
        "LX/0fS5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/LayoutInflater;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/0fS6;->LL:Landroid/view/LayoutInflater;

    iput-object p2, p0, LX/0fS6;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0fS6;->LL:Landroid/view/LayoutInflater;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0fS6;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0fS5;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0fS5;

    move-result-object v0

    return-object v0
.end method
