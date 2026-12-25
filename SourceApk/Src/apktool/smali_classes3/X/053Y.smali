.class public final LX/053Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/053Y;->LL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/053Y;->LL:Landroid/content/Context;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1PPM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const-string v1, "00000000-0000-0000-0000-000000000000"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcJC+acxyxgQIiI13W/etPbXL+YCAu/R1zM0JZacYd8ry/2NE2iv2R5ivhg3sJ5UVhdvryxehHIdNvb/ABR0FLU9AW5p3JQTvs1PMg1IGN8sQcqtblnHDKzWTQAtXqBTwRtfXehcKISobLxqebk5fiaLFBPJkHnX+VSWjCFSayg/GUdl+MWacnVkI3utbGcVuKm3JD/pnUX8Awvq0yKT4drh5uYtTgyBUHzR7MlUHssgpTU9Ea9vRMkeUtht/JWpTn8xb0s4kTks0JfFN7VZ53RGdvxhEM9ed1I8dYu5HVAar2QY/mRQGdjkwaTMIxsVM4jcRoHYaYZZIe8DW1XxxH6ExSJfmh3sGsU4T118QEWNC+wz5Kc4JK15c8LcrXnIDZ6+x3CxDfuWg0kDvYP2oHI0RgiJbn1RXriAd5idGhWJxmfeDPBEiurobQBQWDLAkmosQnRgsfPj2NQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLIILL(Landroid/content/Context;LX/03Iq;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2

    return-object v2
.end method
