.class public final LX/0om2;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Landroid/os/PersistableBundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iput-object p1, p0, LX/0om2;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iput-object p2, p0, LX/0om2;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/0om2;->LLJJIJIIJIL:Landroid/os/PersistableBundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0om2;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v1, p0, LX/0om2;->LLJJIJI:Landroid/os/Bundle;

    iget-object v0, p0, LX/0om2;->LLJJIJIIJIL:Landroid/os/PersistableBundle;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
