.class public final LX/10PL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/10PL;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/10PL;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/10PL;->LL:Ljava/lang/String;

    const-string v1, "back_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10PL;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;->gZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "close_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10PL;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;->gZ(Ljava/lang/String;)V

    return-void
.end method
