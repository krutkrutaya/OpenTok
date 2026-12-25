.class public final LX/0giL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0giN;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(ZLX/0giN;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-boolean p1, p0, LX/0giL;->LL:Z

    iput-object p2, p0, LX/0giL;->LLJJIJI:LX/0giN;

    iput-object p3, p0, LX/0giL;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0giL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Popup dismissed, defaultClosed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0giL;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGenGiftPreviewPopup"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0giL;->LLJJIJI:LX/0giN;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0giN;->LIZLLL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-boolean v0, p0, LX/0giL;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0giN;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0giN;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0giL;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0giL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0giN;->LIZJ:Z

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0Z5C;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0Z5C;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
