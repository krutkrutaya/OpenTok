.class public final LX/053Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/053M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 10

    new-instance v3, LX/04eM;

    const-string v5, "locale_getCountry"

    const-string v0, "country/carrier"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Collect"

    const/16 v9, 0xb45

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v2, "java/util/Locale"

    const-string v1, "getCountry()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/053Z;

    invoke-direct {v0, p0}, LX/053Z;-><init>(Ljava/util/Locale;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/Locale;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getCountry"

    const v0, 0x5800b008

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, Ljava/util/Locale;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/053U;

    invoke-direct {v0, p0, v3}, LX/053U;-><init>(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {v2, v1, v0}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/053Q;->LIZ(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method
