.class public final LX/1Bs0;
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
.field public final synthetic LL:LX/1Btg;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/1Btg;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/1Bs0;->LL:LX/1Btg;

    iput-object p2, p0, LX/1Bs0;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Bs0;->LL:LX/1Btg;

    iget-object v2, p0, LX/1Bs0;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "bpea-576"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Btg;->LJIJJLI(Landroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
