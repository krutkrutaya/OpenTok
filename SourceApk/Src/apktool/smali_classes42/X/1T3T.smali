.class public final LX/1T3T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sd1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1T3T;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iput-object p2, p0, LX/1T3T;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/1T3T;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Scy;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1T3T;->LIZIZ:Landroid/os/Bundle;

    const-string v0, "is_reposted_live"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1T3T;->LIZIZ:Landroid/os/Bundle;

    const-string v1, "reposted_live_note"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1T3T;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1T3K;->LLJLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1T3T;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1T3K;->LLJLIL()V

    :cond_1
    return-void
.end method
