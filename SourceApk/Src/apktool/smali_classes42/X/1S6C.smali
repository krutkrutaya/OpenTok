.class public final LX/1S6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1S6C;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iput-object p2, p0, LX/1S6C;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1S6C;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1S6C;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/1S6C;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/1S6D;

    iget-object v3, p0, LX/1S6C;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/1S6C;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4ea

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1S6D;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iget-object v0, p0, LX/1S6C;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4}, LX/1S6D;->LIZIZ()V

    iput-wide v2, v4, LX/1S6D;->LJFF:J

    const/4 v1, 0x0

    iput v1, v4, LX/1S6D;->LJ:F

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1S6D;->LJI:Z

    invoke-virtual {v4, v1}, LX/1S6D;->LIZ(F)V

    invoke-virtual {v4, v1, v2, v3}, LX/1S6D;->LIZLLL(FJ)V

    iget-object v1, p0, LX/1S6C;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Nt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/1S6D;->LIZJ()V

    iget-object v1, p0, LX/1S6C;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZ:Z

    :cond_1
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    :cond_2
    return-void
.end method
