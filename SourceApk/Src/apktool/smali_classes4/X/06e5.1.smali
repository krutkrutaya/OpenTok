.class public final LX/06e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06c3;


# instance fields
.field public final synthetic LIZ:LX/05CB;


# direct methods
.method public constructor <init>(LX/05CB;)V
    .locals 0

    iput-object p1, p0, LX/06e5;->LIZ:LX/05CB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNetworkOperator()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06e5;->LIZ:LX/05CB;

    iget-object v1, v0, LX/05CB;->LIZ:Landroid/app/Application;

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/04zo;->LJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getSimOperator()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06e5;->LIZ:LX/05CB;

    iget-object v1, v0, LX/05CB;->LIZ:Landroid/app/Application;

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/04zo;->LJIIJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getWifiFrequency()I
    .locals 4

    iget-object v0, p0, LX/06e5;->LIZ:LX/05CB;

    iget-object v1, v0, LX/05CB;->LIZ:Landroid/app/Application;

    const-string/jumbo v0, "wifi"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/wifi/WifiManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05ec;->LIZ(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7Bi0VDShbBCljEZ9PbrFXbUtnaaelMlGOwFBE+TWwFCBDF0cEV1XSbBJGAsRqkvqA/1lrXeurRaYrwUaolFr"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJLJ(Landroid/net/wifi/WifiInfo;LX/03Iq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getWifiRssi()I
    .locals 2

    iget-object v0, p0, LX/06e5;->LIZ:LX/05CB;

    iget-object v1, v0, LX/05CB;->LIZ:Landroid/app/Application;

    const-string/jumbo v0, "wifi"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05ec;->LIZIZ(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
