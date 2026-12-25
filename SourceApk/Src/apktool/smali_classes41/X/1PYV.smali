.class public final LX/1PYV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08VD<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1PYV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1PYV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1PYV;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    iget-object v2, p0, LX/1PYV;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1PYV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1PYV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/appsflyer/AppsFlyerLib;->setPreinstallAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/08VA;->LIZ(Ljava/lang/Object;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
