.class public final LX/0OuG;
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
.field public final synthetic LL:LX/0KgX;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;LX/0KgX;)V
    .locals 1

    iput-object p2, p0, LX/0OuG;->LL:LX/0KgX;

    iput-object p1, p0, LX/0OuG;->LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/0Kjd;

    iget-object v1, p0, LX/0OuG;->LL:LX/0KgX;

    iget-object v0, p0, LX/0OuG;->LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    invoke-direct {v2, v0, v1}, LX/0Kjd;-><init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;LX/0KgX;)V

    const-wide/16 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v7, v8}, LX/039T;->LJIILL(LX/06ci;ZJ)V

    new-instance v5, LX/0KfF;

    iget-object v0, p0, LX/0OuG;->LL:LX/0KgX;

    invoke-direct {v5, v0}, LX/0KfF;-><init>(LX/0KgX;)V

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/04ln;->Net:LX/04ln;

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    :cond_0
    new-instance v2, LX/0KfG;

    iget-object v1, p0, LX/0OuG;->LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    iget-object v0, p0, LX/0OuG;->LL:LX/0KgX;

    invoke-direct {v2, v1, v0}, LX/0KfG;-><init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;LX/0KgX;)V

    invoke-static {v2, v3, v7, v8}, LX/039T;->LJIJJLI(LX/0Ci9;ZJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
