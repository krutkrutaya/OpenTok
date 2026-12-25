.class public final LX/05ec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qwc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;
    .locals 3

    sget-boolean v0, LX/03SR;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03SR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03SR;->LJIIJ:Landroid/net/wifi/WifiInfo;

    if-eqz v0, :cond_0

    sget-object v0, LX/03SR;->LJIIJ:Landroid/net/wifi/WifiInfo;

    return-object v0

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyAxzq9bRSGUCefun4SSq2QVvUtAkFTagIWdo2Rp4uhLHhGn/NA5aNfZZunz7B7xobR9+IbUdUJv2x8FZEpT7x7Rj9zSw+Oivh9grJW/rRjCb7Pb/dFymKcrkGWi26Q+5v9Bbf0st8VLiayVmlBLIm2avDacXPM+AjuKdAxkR9He7LDPUa12cXPfKGNav9D/sR51FbWzJk/CDPeeeda5CAWE/ryVSc36F+Fw45SOHG/EoNBUt4P9JngDDHuYizGMT1Rq0fuFkLfb+7g3s09e51ORnpx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LJLLI(Landroid/net/wifi/WifiManager;LX/03Iq;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    sput-object v0, LX/03SR;->LJIIJ:Landroid/net/wifi/WifiInfo;

    sget-object v0, LX/03SR;->LJIIJ:Landroid/net/wifi/WifiInfo;

    return-object v0
.end method

.method public static LIZIZ(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/05ec;->LIZ(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7BigVSK5Ol2HjlE6Z4vyJ3oASuqTsMedd/BW96eSssK/LSPMhN3g3ypc2opicYQCHuYAwvTHP139Xg=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LJLJLLL(Landroid/net/wifi/WifiInfo;LX/03Iq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method
