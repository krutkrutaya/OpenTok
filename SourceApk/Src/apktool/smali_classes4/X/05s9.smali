.class public LX/05s9;
.super LX/05s8;
.source "SourceFile"


# instance fields
.field public LIZ:LX/098V;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05s8;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kzmNDKuiaZrPkgXR3+xIh0SMsCiXV1/HfgN3lgNXFw/p7f7SMd1AXc5xr8uRC/QWLRnl+9QZ/JB8EE7BCZKrrzIWxGZZ"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->j0(Ljava/util/Locale;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05s9;->LIZ:LX/098V;

    iget-object v2, v0, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1PPM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const-string v1, "00000000-0000-0000-0000-000000000000"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kzmNDKuiaZrPkgXR3+xIh0SMsCiXV1/HfgN3lgNXFw/p7f7SMd1AXc51gfe7XK5GQlCi08wX45VzmX4pWjFFWCzSyA=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->LIZIZ:Z

    :goto_0
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kzmNDKuiaZrPkgXR3+xIh0SMsCiXV1/HfgN3lgNXFw/p7f7SMd1udtBAvi6XNJf2FB9ThptBI326EA/FMvkefL5YTCpAH9cCJLWwAZZucoQusVDx1zENSusn2v7htN7/UuTxkOsTH40XXelPpUdvVA1kr1nAYB9pFaDzUm9uml1z/cQG0GfBVQElFBap42ez7SYz6D+HnhmhONDjsFyYDJGmMZ4C/7Bzl0hF0HKUR8c8Odpo1GuWP1CNGEGF3z8K3etidJUsFVpVvT8rAPC0XXsHYkJiqweI0UMv/9mrB272ws11IJJBt7LnEtdBS9WWZem3PJgT31PWHewUShHGsXn5UgH2rhIrCfD0QsykGKWj3cu5MADeLoum0hMLbW/krfGEmVk="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLIILL(Landroid/content/Context;LX/03Iq;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/05s9;->LIZ:LX/098V;

    iget-object v3, v0, LX/098V;->LJJIIJZLJL:Landroid/telephony/TelephonyManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kzmNDKuiaZrPkgXR3+xIh0SMsCiXV1/HfgN3lgNXFw/p7f7SMd1AXc58pcqIEPQEQUGpxd8M5YNbtBOHI4e7tnoxYtcso2QoRD25Vr8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLII(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZLLL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/05s9;->LIZ:LX/098V;

    iget-object v3, v0, LX/098V;->LJJIIJZLJL:Landroid/telephony/TelephonyManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kzmNDKuiaZrPkgXR3+xIh0SMsCiXV1/HfgN3lgNXFw/p7f7SMd1AXc58pcqIEPQEQUGpxd8M5YM2/Veuas7kmz88ddhk4FYyVWUNB6cDSytM"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLIIII(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/05s9;->LIZ:LX/098V;

    iget-object v3, v0, LX/098V;->LJJIIJZLJL:Landroid/telephony/TelephonyManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kzmNDKuiaZrPkgXR3+xIh0SMsCiXV1/HfgN3lgNXFw/p7f7SMd1AXc5hqdO8EPMBekO1/s0XqdkYO7w3yjsBtTx/75KJ8RubVEkk"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLIIIL(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
