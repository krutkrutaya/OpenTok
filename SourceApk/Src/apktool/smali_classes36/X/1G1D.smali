.class public final LX/1G1D;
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
        "Lkotlin/Unit;",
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

    iput-object p1, p0, LX/1G1D;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iput-object p2, p0, LX/1G1D;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1G1D;->LLJJIJIIJIL:LX/1G0n;

    iput-object p4, p0, LX/1G1D;->LLJJIJIL:LX/1G19;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1G1F;

    iget-object v0, p0, LX/1G1D;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v9, p0, LX/1G1D;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/1G1D;->LLJJIJIIJIL:LX/1G0n;

    iget-object v7, p0, LX/1G1D;->LLJJIJIL:LX/1G19;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    const-string v0, "PIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJII(LX/1G0n;Ljava/lang/String;)LX/1G0n;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v6, :cond_1

    new-instance v2, LX/1G1V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid verify type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5}, LX/1G1V;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2}, LX/1G19;->LIZ(LX/1G1V;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v1, LX/1G1V;

    const-string v0, "embedded verify fragment is not attached"

    invoke-direct {v1, v4, v0, v5}, LX/1G1V;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v1}, LX/1G19;->LIZ(LX/1G1V;)V

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/1G1F;->LIZIZ:Ljava/lang/String;

    const-string v1, "BIO"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v0

    invoke-virtual {v0}, LX/13xt;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v9}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto :goto_0

    :cond_3
    new-instance v1, LX/1G0i;

    invoke-virtual {v8}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v4, v0, LX/1G0i;->LIZ:I

    :cond_4
    invoke-direct {v1, v4}, LX/1G0i;-><init>(I)V

    invoke-virtual {v1}, LX/1G0i;->LJIILJJIL()V

    iput-object v6, v1, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {v6, v1, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJFF(LX/1G0n;)V

    invoke-virtual {v6, v3}, LX/1G0n;->LJJII(LX/02LM;)V

    goto :goto_0
.end method
