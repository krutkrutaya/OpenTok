.class public final LX/0jcX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.EcSavePrefillPaymentMethod$handle$1$1$1"
    f = "EcSavePrefillPaymentMethod.kt"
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
.field public final synthetic LL:LX/0jcZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0D6P;

.field public final synthetic LLJJIJIL:LX/0CeB;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:LX/0jZX;


# direct methods
.method public constructor <init>(LX/0jcZ;Ljava/lang/String;LX/0D6P;LX/0CeB;LX/02LM;LX/0jZX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jcZ;",
            "Ljava/lang/String;",
            "LX/0D6P;",
            "LX/0CeB;",
            "LX/02LM;",
            "LX/0jZX;",
            "LX/03z4<",
            "-",
            "LX/0jcX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jcX;->LL:LX/0jcZ;

    iput-object p2, p0, LX/0jcX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0jcX;->LLJJIJIIJIL:LX/0D6P;

    iput-object p4, p0, LX/0jcX;->LLJJIJIL:LX/0CeB;

    iput-object p5, p0, LX/0jcX;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/0jcX;->LLJJJIL:LX/0jZX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0jcX;

    iget-object v1, p0, LX/0jcX;->LL:LX/0jcZ;

    iget-object v2, p0, LX/0jcX;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0jcX;->LLJJIJIIJIL:LX/0D6P;

    iget-object v4, p0, LX/0jcX;->LLJJIJIL:LX/0CeB;

    iget-object v5, p0, LX/0jcX;->LLJJJ:LX/02LM;

    iget-object v6, p0, LX/0jcX;->LLJJJIL:LX/0jZX;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0jcX;-><init>(LX/0jcZ;Ljava/lang/String;LX/0D6P;LX/0CeB;LX/02LM;LX/0jZX;LX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "EcSavePrefillPaymentMethod@770c.handle$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jcX;->LL:LX/0jcZ;

    iget-object v2, p0, LX/0jcX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0jcZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iput-object v0, v3, LX/0jcZ;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0jcZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jcX;->LLJJIJIIJIL:LX/0D6P;

    iget-boolean v0, v0, LX/0D6P;->LLJJIJI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0jcX;->LLJJIJIIJIL:LX/0D6P;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    iget-object v0, p0, LX/0jcX;->LLJJIJIL:LX/0CeB;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0jcX;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0jcX;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0jcX;->LLJJIJIL:LX/0CeB;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0jcX;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0jcX;->LLJJJIL:LX/0jZX;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0jZX;->LIZ:LX/0jZO;

    sget-object v1, LX/0jZP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v1, "failure"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, LX/0jZX;->LIZ:LX/0jZO;

    sget-object v0, LX/0jZO;->FAIL:LX/0jZO;

    if-ne v1, v0, :cond_0

    const-string v1, "error_code"

    const-string v0, "payment_failed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, LX/0jZX;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "ec_save_prefill_payment_result"

    invoke-interface {v3, v0, v2}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "cancel"

    goto :goto_0

    :cond_2
    const-string v1, "success"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
