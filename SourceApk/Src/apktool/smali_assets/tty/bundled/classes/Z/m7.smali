.class public abstract LZ/m7;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a()V
    .locals 9

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/services/MandatoryLoginService;

    const-string v2, "42adtE6RHrYQgp9IoM1X16tXS5BVUkVd+z051zh8OK6hTiGTtv4E5Cs9/hXTHR6L8EwRb2bR2sNgwXgin3QsVA=="

    const-string v3, "15umCfYmOHliBCnz"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x2

    aput-object v3, v4, v5

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 2
    const-class v1, Lcom/ss/android/ugc/aweme/services/MandatoryLoginService;

    const-string v4, "QFPHstYMK/mINCxtT4D28mhDCAwJ4qv3lNGt0fvvmiCQpBhFn+bDEtnCs89FSgFQ"

    const-string v8, "CLlTgW2Qwj9PUYes"

    invoke-static {v4, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v5, v6

    aput-object v3, v5, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 3
    const-class v1, Lcom/ss/android/ugc/aweme/services/MandatoryLoginService;

    const-string v3, "3zEqV2jRZNdc9DXyANi8glXghtTz7xjK09kKaiUak/x+uJwp3icx8U0Ry/GvKw+l"

    const-string v4, "FXTF7VN5nPop2Iag"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v4, v5, v6

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 4
    const-class v1, Lcom/ss/android/ugc/aweme/services/MandatoryLoginService;

    const-string v3, "LQ0VlPFJNCSznosmQmAm+7tegwAnyY49kpc86Pxwbr2CeDmQp+72KEG26tKlL3uI"

    const-string v5, "KH65jpbjwjp3nhHh"

    invoke-static {v3, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v4, v5, v6

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 5
    const-class v1, Lcom/ss/android/ugc/aweme/services/MandatoryLoginService;

    const-string v3, "lWpSyQULxBrCZbL0u7ND0VZMKpkxZTewlP8hH/Fwv0/a6IaH61VqPzMyxzSH4gYT"

    const-string v4, "ShwFtrCUEvVfScM2"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 8
    const-string v2, "NoRTkjsZoylzxG9opiE/4+0cHQeDE32TSkJL2zNZO1CVfBvphrWAvBED2C84GcqJ"

    const-string v3, "b5ULRPsFa9LVnVWf"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
