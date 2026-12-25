.class public final LX/16Qa;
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
.field public final synthetic LL:LX/16QZ;

.field public final synthetic LLJJIJI:LX/16QW;

.field public final synthetic LLJJIJIIJIL:LX/0e6C;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/140U;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16QZ;LX/16QW;LX/0e6C;Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;LX/16R4;)V
    .locals 1

    iput-object p1, p0, LX/16Qa;->LL:LX/16QZ;

    iput-object p2, p0, LX/16Qa;->LLJJIJI:LX/16QW;

    iput-object p3, p0, LX/16Qa;->LLJJIJIIJIL:LX/0e6C;

    iput-object p4, p0, LX/16Qa;->LLJJIJIL:Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    iput-object p5, p0, LX/16Qa;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/16Qa;->LL:LX/16QZ;

    iget-object v4, v0, LX/16QZ;->LIZJ:Lcom/bytedance/android/live/iap/service/IapService;

    iget-object v0, p0, LX/16Qa;->LLJJIJI:LX/16QW;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/16Qa;->LLJJIJIIJIL:LX/0e6C;

    iget-object v9, p0, LX/16Qa;->LL:LX/16QZ;

    iget-object v0, p0, LX/16Qa;->LLJJIJIL:Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    iget-object v8, v0, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    iget-object v6, p0, LX/16Qa;->LLJJIJI:LX/16QW;

    iget-object v10, p0, LX/16Qa;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, LX/16RB;

    invoke-direct {v7, v8, v0, v1}, LX/16RB;-><init>(Ljava/lang/String;J)V

    sget-object v5, LX/16Qr;->LIZ:LX/16Qr;

    iget v0, v6, LX/16QW;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Qy;->IAP_STARTED:LX/16Qy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/16Qr;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Qy;)V

    new-instance v5, LX/16Qd;

    invoke-direct/range {v5 .. v10}, LX/16Qd;-><init>(LX/16QW;LX/16RB;Ljava/lang/String;LX/16QZ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16Qa;->LLJJIJI:LX/16QW;

    iget-object v0, v0, LX/16QW;->LJIJI:Ljava/util/HashMap;

    invoke-interface {v4, v3, v2, v5, v0}, LX/0SLT;->LJI(Landroid/app/Activity;LX/0e5e;LX/16UG;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
