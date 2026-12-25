.class public final LX/10Qm;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/10Qm;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/10Qm;->LLJJIJI:Landroid/os/Bundle;

    iput-object p2, p0, LX/10Qm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/10Qp;->LIZ:LX/10Qp;

    iget-object v0, p0, LX/10Qm;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10Qp;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/10Qm;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v1, p0, LX/10Qm;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "channel_for_ocl"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v2, p0, LX/10Qm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v2, v0}, LX/0H4b;->LJIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
