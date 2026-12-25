.class public final LX/16P5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$1$recoverContract$1"
    f = "ResubscribeStrategy.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0ARJ<",
        "Lwebcast/api/sub/RecoverContractInAppResponse$RecoverContractInAppResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/16Qj;

.field public final synthetic LLJJIJIIJIL:LX/16Rb;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Qj;LX/16Rb;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Qj;",
            "LX/16Rb;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16P5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16P5;->LLJJIJI:LX/16Qj;

    iput-object p2, p0, LX/16P5;->LLJJIJIIJIL:LX/16Rb;

    iput-object p3, p0, LX/16P5;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/16P5;

    iget-object v2, p0, LX/16P5;->LLJJIJI:LX/16Qj;

    iget-object v1, p0, LX/16P5;->LLJJIJIIJIL:LX/16Rb;

    iget-object v0, p0, LX/16P5;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/16P5;-><init>(LX/16Qj;LX/16Rb;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 18

    move-object/from16 v4, p1

    const-string v6, "ResubscribeStrategy@84ad.resubscribe$1$recoverContract$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/16P5;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v2, LX/16P5;->LLJJIJI:LX/16Qj;

    iget-object v14, v2, LX/16P5;->LLJJIJIIJIL:LX/16Rb;

    iget-object v5, v15, LX/16Qj;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/16P5;->LLJJIJIL:Ljava/lang/String;

    iput v0, v2, LX/16P5;->LL:I

    new-instance v13, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/api/IapApi;

    iget-object v0, v14, LX/16Rb;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0, v5, v4}, Lcom/bytedance/android/live/wallet/api/IapApi;->resubscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v7

    sget-object v8, LX/16yt;->GENERAL:LX/16yt;

    const-class v0, LX/16Qj;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/webcast/sub/contract/recover_in_app/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    new-instance v12, LX/0g6Q;

    invoke-direct {v12}, LX/0g6Q;-><init>()V

    invoke-static/range {v7 .. v12}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v12, LX/16P4;

    invoke-direct/range {v12 .. v17}, LX/16P4;-><init>(LX/0IUC;LX/16Rb;LX/16Qj;J)V

    new-instance v0, LX/16P3;

    invoke-direct {v0, v13, v14, v15}, LX/16P3;-><init>(LX/0IUC;LX/16Rb;LX/16Qj;)V

    invoke-virtual {v3, v12, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v4, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
