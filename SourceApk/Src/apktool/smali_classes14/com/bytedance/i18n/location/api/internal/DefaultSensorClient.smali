.class public final Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/SensorClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/basics/Cert;LX/0KZg;)V
    .locals 2

    const/16 v1, -0x67

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0}, LX/0KZg;->LIZ(ILX/0nHe;)V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1QR7;)LX/1EV4;
    .locals 1

    invoke-interface {p4}, LX/1QR7;->LIZ()V

    sget-object v0, LX/1EV3;->LIZ:LX/1EV3;

    return-object v0
.end method

.method public final LJJI(LX/0AhN;)V
    .locals 0

    return-void
.end method
