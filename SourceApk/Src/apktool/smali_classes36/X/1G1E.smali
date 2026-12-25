.class public final LX/1G1E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1G1F;",
        "LX/1G1F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/1G0n;

.field public final synthetic LLJJIJIL:LX/1G19;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)V
    .locals 1

    iput-object p1, p0, LX/1G1E;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iput-object p2, p0, LX/1G1E;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1G1E;->LLJJIJIIJIL:LX/1G0n;

    iput-object p4, p0, LX/1G1E;->LLJJIJIL:LX/1G19;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1G1F;

    iget-object v0, p0, LX/1G1E;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v5, p0, LX/1G1E;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/1G1E;->LLJJIJIIJIL:LX/1G0n;

    iget-object v2, p0, LX/1G1E;->LLJJIJIL:LX/1G19;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    const-string v0, "PIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1G1F;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJII(LX/1G0n;Ljava/lang/String;)LX/1G0n;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1GLh;->LIZ:LX/1GLh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2}, LX/1GLh;->LJ(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p1, v4, v1, v0}, LX/1G1F;->LIZ(LX/1G1F;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;I)LX/1G1F;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1G1E;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v2, p0, LX/1G1E;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v0}, LX/1G1F;->LIZ(LX/1G1F;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;I)LX/1G1F;

    move-result-object v2

    iget-object v1, p0, LX/1G1E;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v0, p0, LX/1G1E;->LLJJIJIIJIL:LX/1G0n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIL(LX/1G0n;LX/1G1F;)V

    return-object v2

    :cond_0
    move-object v3, p1

    goto :goto_0
.end method
