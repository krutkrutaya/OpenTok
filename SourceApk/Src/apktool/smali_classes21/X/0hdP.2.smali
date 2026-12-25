.class public final LX/0hdP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0hd2<",
        "LX/0hcp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 1

    iput-object p1, p0, LX/0hdP;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0hd2;

    new-instance v2, LX/0hdT;

    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-direct {v2, v0}, LX/0hdT;-><init>(LX/0hds;)V

    iget-object v0, p0, LX/0hdP;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIL:LX/0hdV;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIILIL:LX/0hdb;

    invoke-direct {v3, v2, v1, v0}, LX/0hd2;-><init>(LX/0hdT;LX/0hdV;LX/0hdb;)V

    return-object v3
.end method
