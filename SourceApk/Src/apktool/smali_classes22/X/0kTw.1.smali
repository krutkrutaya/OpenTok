.class public final LX/0kTw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LIZIZ:LX/0kTt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/0kTt;)V
    .locals 0

    iput-object p1, p0, LX/0kTw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p2, p0, LX/0kTw;->LIZIZ:LX/0kTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 4

    iget-object v0, p0, LX/0kTw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0OuM;->onSuccess()V

    sget-object v0, LX/0kTz;->LIZ:LX/0kTz;

    return-object v0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0kTu;

    iget-object v0, p0, LX/0kTw;->LIZIZ:LX/0kTt;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0kTu;-><init>(LX/0kTt;LX/0OdV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0kTy;

    invoke-direct {v0, v1}, LX/0kTy;-><init>(LX/040a;)V

    return-object v0
.end method
