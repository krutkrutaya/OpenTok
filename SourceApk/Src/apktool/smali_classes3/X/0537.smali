.class public final LX/0537;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/053D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 10

    const-string v5, "getAdvertisingIdInfo"

    new-instance v3, LX/04eM;

    const-string v0, "gaid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Collect"

    const v9, 0x19258

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v2, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v1, "getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/053Y;

    invoke-direct {v0, p0}, LX/053Y;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 2

    sget-boolean v1, LX/04e1;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-boolean v1, LX/053D;->LIZIZ:Z

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, LX/04eA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p0, v1}, LX/0537;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    sget-object v1, LX/053D;->LIZ:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    :try_start_1
    sget-object v1, LX/04eA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p0, v1}, LX/0537;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sput-object v0, LX/053D;->LIZ:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-object v0

    :cond_2
    :try_start_2
    sget-object v1, LX/04eA;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p0, v1}, LX/0537;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/0Pun; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v0
.end method
