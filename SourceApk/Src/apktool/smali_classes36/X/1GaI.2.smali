.class public final LX/1GaI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider$createEphemeralKey$1$1"
    f = "TokenizeGooglePayFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/bytedance/pipo/googlepay/pushprovisioning/api/EphemeralKeyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GaL;


# direct methods
.method public constructor <init>(LX/06GO;LX/1GaL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/bytedance/pipo/googlepay/pushprovisioning/api/EphemeralKeyResponse;",
            ">;",
            "LX/1GaL;",
            "LX/03z4<",
            "-",
            "LX/1GaI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GaI;->LL:LX/06GO;

    iput-object p2, p0, LX/1GaI;->LLJJIJI:LX/1GaL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1GaI;

    iget-object v1, p0, LX/1GaI;->LL:LX/06GO;

    iget-object v0, p0, LX/1GaI;->LLJJIJI:LX/1GaL;

    invoke-direct {v2, v1, v0, p2}, LX/1GaI;-><init>(LX/06GO;LX/1GaL;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EphemeralKeyProvider@346d.createEphemeralKey$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GaI;->LL:LX/06GO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1GaI;->LLJJIJI:LX/1GaL;

    iget-object v0, p0, LX/1GaI;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/EphemeralKeyResponse;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/EphemeralKeyResponse;->response:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ephemeral_key"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_0
    check-cast v2, LX/1GaO;

    invoke-virtual {v2, v0}, LX/1GaO;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/1GaI;->LLJJIJI:LX/1GaL;

    const-string v0, "api error"

    check-cast v1, LX/1GaO;

    invoke-virtual {v1, v0}, LX/1GaO;->LIZIZ(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
