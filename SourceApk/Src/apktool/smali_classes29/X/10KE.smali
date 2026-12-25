.class public final LX/10KE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;Landroid/webkit/WebView;ZZ)V
    .locals 1

    iput-object p1, p0, LX/10KE;->LL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iput-object p2, p0, LX/10KE;->LLJJIJI:Landroid/webkit/WebView;

    iput-boolean p3, p0, LX/10KE;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/10KE;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/10KE;->LL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJL:Landroid/webkit/WebView;

    iget-object v0, p0, LX/10KE;->LLJJIJI:Landroid/webkit/WebView;

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/10KE;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->SY()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/10KE;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    iget-object v0, p0, LX/10KE;->LL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->dZ()V

    goto :goto_0
.end method
