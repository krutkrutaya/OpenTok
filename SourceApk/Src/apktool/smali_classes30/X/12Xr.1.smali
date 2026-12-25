.class public final LX/12Xr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/12Xr;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    iput-object p2, p0, LX/12Xr;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/12Xr;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/12Xr;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    iget-object v1, p0, LX/12Xr;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/12Xr;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->XY(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/12Xr;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, LX/0QVs;

    iget-object v0, p0, LX/12Xr;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v3, v0}, LX/0QVs;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/view/View;)V

    const-string v0, "host.bind"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJL:Ljava/io/Closeable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
