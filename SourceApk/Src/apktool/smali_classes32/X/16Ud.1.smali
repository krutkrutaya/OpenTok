.class public final LX/16Ud;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16To;


# direct methods
.method public constructor <init>(LX/16Tm;)V
    .locals 1

    iput-object p1, p0, LX/16Ud;->LL:LX/16To;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16Ud;->LL:LX/16To;

    new-instance v2, LX/16Tn;

    const/4 v3, 0x1

    check-cast p1, LX/0eJb;

    iget-object v0, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;

    iget-boolean v4, v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->canLaunch:Z

    iget-object v5, v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->token:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->inAppData:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, LX/16Tn;-><init>(ZZLjava/lang/String;Ljava/lang/String;LX/0Sj7;I)V

    invoke-interface {v1, v2}, LX/16To;->LIZ(LX/16Tn;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/16Ud;->LL:LX/16To;

    new-instance v3, LX/16Tn;

    check-cast p1, LX/0eJa;

    iget-object v1, p1, LX/0eJa;->LIZ:LX/0SKR;

    sget-object v0, LX/0SKR;->LJIILIIL:LX/0SKR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0eJa;->LIZ:LX/0SKR;

    sget-object v0, LX/0SKR;->LJIIL:LX/0SKR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16Ul;->LIZ(LX/0SKR;)LX/0Sj7;

    move-result-object v8

    const/16 v9, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/16Tn;-><init>(ZZLjava/lang/String;Ljava/lang/String;LX/0Sj7;I)V

    invoke-interface {v2, v3}, LX/16To;->LIZ(LX/16Tn;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
