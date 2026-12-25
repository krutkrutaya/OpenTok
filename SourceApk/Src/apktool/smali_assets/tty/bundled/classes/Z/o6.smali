.class public abstract LZ/o6;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a()V
    .locals 4

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-string v1, "X.05ov"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    const-string v2, "sCGCoc/+2xbqzsCehyggs8PRpzs1CYTbelcag00j2FaxtiE9knLGRcklcHrzldQ7"

    const-string v3, "C8YBRR8Q0d77HaQO"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/windukk/hook/ReplaceMethod;->DO_NOTHING:Lcom/windukk/hook/ReplaceMethod;

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 3
    const-string v1, "D6iqR8tsdj+Tl05xAB6ajtvYvBO8RSFV6wtu1y8WcbpNFuGxZtRQUhw8WRWxluUrrrHamMHOafYZ3zPRMMyRgXqF5oy5QznCfbct4wPQRKA="

    const-string v2, "7BGJKF8lgaKfbdKj"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 5
    const-string v2, "f6J7nKL1hr3yXjZ1+LBC2DCTIQVfLLx8JBzAry5ExOIgq/XNFHqJD9wzyVmtHBVCroQmIO+hRHKskb9qnbCwKQ=="

    const-string v3, "chXHRnQoq4b5OILT"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
