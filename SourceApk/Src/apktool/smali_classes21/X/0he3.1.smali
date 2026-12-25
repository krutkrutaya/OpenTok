.class public final LX/0he3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0he4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 1

    iput-object p1, p0, LX/0he3;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0he4;

    iget-object v0, p0, LX/0he3;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFF:LX/0ORr;

    invoke-direct {v1, v0}, LX/0he4;-><init>(LX/0ORr;)V

    return-object v1
.end method
