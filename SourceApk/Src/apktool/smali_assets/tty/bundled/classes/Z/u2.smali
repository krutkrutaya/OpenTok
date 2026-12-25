.class public abstract LZ/u2;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5

    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    .line 23
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    .line 27
    const-class v4, Landroid/content/Context;

    if-eq v3, v4, :cond_3

    const-class v4, Landroid/content/Context;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_3
    :goto_2
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return-object v2

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()V
    .locals 16

    .line 76
    const-string v0, "aes"

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "X.0Puy"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 77
    sget-object v5, Lcom/windukk/mod/t0;->a:LZ/e9;

    .line 78
    const-string v5, "X.0dca"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 79
    sget-object v6, Lcom/windukk/mod/t0;->a:LZ/e9;

    .line 80
    invoke-virtual {v6, v5}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 81
    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v5, v8, v3

    const-class v5, Ljava/lang/String;

    aput-object v5, v8, v1

    const/4 v9, 0x2

    aput-object v5, v8, v9

    const-class v5, Ljava/lang/Integer;

    const/4 v10, 0x3

    aput-object v5, v8, v10

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x4

    aput-object v5, v8, v10

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 83
    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v7, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 84
    sget-object v6, Lcom/windukk/mod/u0;->a:LZ/v9;

    new-array v7, v9, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Boolean;

    aput-object v8, v7, v3

    aput-object v4, v7, v1

    .line 85
    iget-object v4, v6, LZ/v9;->a:LZ/w7;

    .line 86
    iget-object v4, v4, LZ/w7;->b:Ljava/lang/String;

    .line 87
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 88
    invoke-virtual {v6, v4, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 89
    new-instance v6, LZ/n2;

    invoke-direct {v6, v5}, LZ/n2;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v6}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 100
    const-string v4, "ri6SwBIoqAAHQHpXFTxJrwEt182lOyAF7a3CJ/QR2ho7VUjB4ei9to/97KuovW00K6+1Gc7qqQXBAYinUdIvVYcTnZ7TNUGuwvY+9eNCnlk="

    const-string v5, "fmH2gYxoval72RwH"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 102
    const-string v5, "8wIpaFLQa45+5u6+ss531uUtmf54cR49SAKw76p/FKVxSAtYK03IUHEDTygspqTMB9AJemBta/CqqUJBOgsPPA=="

    const-string v6, "Bn7rMX7GOgva7sxe"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LZ/g7;->a:Ljava/lang/Object;

    .line 103
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    :goto_0
    :try_start_1
    sget-object v4, LZ/h8;->b:LZ/v9;

    new-array v5, v3, [Ljava/lang/Class;

    .line 105
    iget-object v6, v4, LZ/v9;->a:LZ/w7;

    .line 106
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 107
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 108
    invoke-virtual {v4, v6, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 109
    sget-object v5, LZ/h8;->a:LZ/v9;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v6, v1, v3

    .line 110
    iget-object v7, v5, LZ/v9;->a:LZ/w7;

    .line 111
    iget-object v7, v7, LZ/w7;->b:Ljava/lang/String;

    .line 112
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 113
    invoke-virtual {v5, v7, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 114
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    if-ne v5, v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    if-ne v5, v6, :cond_0

    .line 117
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 118
    invoke-static {v5}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 119
    const-string v1, "zPRotMtUN0jkH7Zwmt0dea5uOIXgqGoG0lW+lBisRlCafjKMkC5yz3gOmtzO9jflqhyjiam7VuV3XYCQz75CzlIo+wcKFBqPRzzzaUBnx4k="

    const-string v4, "3FkCn4dXjs0xhaHf"

    invoke-static {v1, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 120
    :cond_0
    new-instance v1, Ljava/lang/NoSuchMethodException;

    const-string v4, "sbkdX+msRHGl2xoYu8np7L5MUSI3S/Gfu/kjDCHNjG+GKzb1iR4IgNHqw4i8jzbusovy9ge99awXXEqhzkUyfg=="

    const-string v5, "SLe4a2PPYVpIPmqJ"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :catchall_1
    move-exception v1

    .line 126
    const-string v4, "BGmf/XcuOwkKZATsX5SkD3FwXTjiYcORANUH2NtzTEEbGQeTkajtRMMyScBIfeXltbYUaODazaoYLI28lhOzwg=="

    const-string v5, "s9Bnd1cyjbYBVr00"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 127
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    :goto_1
    :try_start_2
    const-class v1, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;

    sget-object v4, LZ/e8;->a:LZ/v9;

    .line 129
    iget-object v4, v4, LZ/v9;->c:[Ljava/lang/String;

    .line 130
    aget-object v4, v4, v3

    .line 131
    new-instance v5, LZ/o2;

    invoke-direct {v5}, LZ/o2;-><init>()V

    invoke-static {v1, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 143
    const-string v1, "OSC5XpAM3WPIpu5H0oAJc9KrGKTjxi5kCrqeSmo/OXDU1NTqaEpddD3jElE/cE7lXH29Tx99NWoYj7bJj1HDyw=="

    const-string v4, "xvC126ZHCyAFYYEr"

    invoke-static {v1, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 145
    const-string v4, "JhOw1cApvtuQp/jG49KaL0gfzKwZKJi39mX83pEsRCdtAcjcb2uE4htCa75L5xIV"

    const-string v5, "fdf8ZXc0gKPYkiZ2"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    :goto_2
    :try_start_3
    sget-object v1, LZ/z7;->a:LZ/v9;

    .line 148
    const-string v1, "X.0Nrl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 149
    sget-object v4, LZ/z7;->a:LZ/v9;

    .line 150
    iget-object v4, v4, LZ/v9;->c:[Ljava/lang/String;

    .line 151
    aget-object v4, v4, v3

    .line 152
    new-instance v5, LZ/p2;

    invoke-direct {v5}, LZ/p2;-><init>()V

    invoke-static {v1, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 164
    const-string v1, "2WPVFyv43WVgRhmHtu8mATbKaU2ksaimLWugO4JrBFYLqLFFH/jfwEUxp+F2309KS5fNpIQDptx8CQhQX7w8xg=="

    const-string v4, "fCPPJAOEKy7DVO4m"

    invoke-static {v1, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    .line 166
    const-string v4, "tk4U63CrJLeMq8k7guwpApFf3Aqbfb6QYMCpcTepaKvXxhktguhVq64ZHxWITINo+mg6KJ7vlYQm4Q7vh16S3A=="

    const-string v5, "VIcI7SThmF2a0rVk"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 167
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    :goto_3
    :try_start_4
    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v4, "/3v4vKB6m0aLUQxoZhttATxu/j6GL8p9U1q/EulMKE42CxtSK2HK21nH5P3aCJO+"

    const-string v5, "AEHDnNg7cEBVndbo"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 171
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v6

    .line 172
    invoke-static {v1, v4, v6}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 177
    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v4, "Oglt8NeHIMKsKLRozlArwwoQqghB+j6/kdyZVNJ5t9Sfh681raxP2auOYnFeWTck"

    const-string v6, "Rylr7nboQnIoapPK"

    invoke-static {v4, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 180
    invoke-static {v5}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v5

    .line 181
    invoke-static {v1, v4, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    .line 187
    const-string v4, "c8F4jHwytOl024lZ7DokQdQjVoPQJLATLlQbWu7ew19UPh9qiG8KQ9Ry63RmappG"

    const-string v5, "u53CnozVXQA9I0Y1"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 188
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    :goto_4
    :try_start_5
    sget-object v1, LZ/x7;->a:LZ/e9;

    .line 190
    const-string v1, "X.1Mwd"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 191
    new-instance v4, LZ/l2;

    invoke-direct {v4}, LZ/l2;-><init>()V

    .line 228
    sget-object v5, LZ/x7;->c:LZ/v9;

    .line 229
    iget-object v5, v5, LZ/v9;->c:[Ljava/lang/String;

    .line 230
    invoke-virtual {v5}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 231
    array-length v6, v5

    move v7, v3

    move v8, v7

    :goto_5
    if-ge v7, v6, :cond_6

    aget-object v9, v5, v7

    .line 232
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v10

    array-length v11, v10

    move v12, v3

    :goto_6
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    .line 233
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_7

    .line 234
    :cond_1
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_7

    .line 235
    :cond_2
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v14

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v14, v15, :cond_3

    goto :goto_7

    .line 236
    :cond_3
    invoke-static {v13, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    add-int/lit8 v8, v8, 0x1

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_4
    if-lez v8, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    :goto_8
    if-lez v8, :cond_7

    .line 243
    const-string v1, "1saWJzm9VrKkgFDklKpNUyv6NkA5nQ4hIkqnWYhKEYtm+nS3pTzduo1F5+xjJH+KoHh2GsrPsDgd/xwQ/jM0Gg=="

    const-string v3, "YROeqheEx1tlnJ0c"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_9

    .line 245
    :cond_7
    const-string v1, "MnjQRn5Bsc38iVrnJOccjBdyoibBYE+RSQi3kvWA1kEc+7tHffwfSY4/OO6uhrdEBZsdMAVEmmh7VdcOVgRXbJ4uq7gMKxeavuAOwwkTraQ="

    const-string v3, "g6bCG48NS2Oy7OaF"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 243
    :goto_9
    goto :goto_a

    .line 236
    :catchall_5
    move-exception v1

    .line 248
    const-string v3, "3KdQtvZcQtLl4mp0Qb+KlGtjQg1bcfW7jETFTyioMPlQxagn3JenkwF5LaEXedFz"

    const-string v4, "MVWNefyzFuYf35j2"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 249
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    :goto_a
    :try_start_6
    const-class v1, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    const-string v3, "4kJrv2eJKcO6TjnQV0v8eOnAtpYOsA8rn52E3nMGZkk="

    const-string v4, "TqZkv2mChW8J6oUV"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/m2;

    invoke-direct {v4}, LZ/m2;-><init>()V

    invoke-static {v1, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 281
    const-string v1, "itkGPxNYP+t/F0mWPbot8mEGZJ+E4LnDfNc8aECCHRotiVeui3SamGJ9zGp6ELJy"

    const-string v3, "maTRJZtVLhF9FuUI"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v1

    .line 283
    const-string v3, "jhUngz5XMX43kd7c2YLU5hhimxB570ZG0nQzuIuWQJpWAsX96oMOHhc4Loj+gMSj"

    const-string v4, "P6C6XgkfIo1uB0hP"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 284
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 29
    const-string v0, "WPwXB4BTu0b2eqsk/bjh68UIWTAkbzWo2Ph6OeL72xc="

    const-string v1, "VMTNVuXbrJnVHCor"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_0

    .line 31
    const-string v0, "kNk0vtVmYWSpkz240AnC7nBKNfcNoi4UL1FCI/wdzdk="

    const-string v1, "v35oYVzF1qyU3AR7"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/content/Context;)V
    .locals 6

    const-string v0, "aes"

    .line 54
    :try_start_0
    sget-object v1, LZ/pb;->a:LZ/v9;

    .line 55
    const-string v1, "X.12UJ"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 56
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    const v3, 0x7f112733

    :try_start_1
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 61
    :try_start_2
    const-string p1, "uIfFMOcer7nBbR4Cn3QjQuS9jrhqf6dbp47qDfSu4PSdJ7IzIiOjyVyror96HyoT"

    const-string v3, "uNI7M1FQZcUOkJZR"

    invoke-static {p1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    :goto_0
    nop

    .line 63
    sget-object v3, LZ/pb;->a:LZ/v9;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/CharSequence;

    aput-object v4, v2, v5

    invoke-virtual {v3, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LZ/r2;

    invoke-direct {v2, v1, p0}, LZ/r2;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 74
    const-string p1, "xP2UE+S/q12M7ZMQ8qi85D/OJTvfjtPZIANhAp66dYQDN0nQ0ENjKLlFqzb3rd4n"

    const-string v1, "NxN4RvSL8TQyET3r"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 6

    const-string v0, "aes"

    .line 32
    :try_start_0
    sget-object v1, LZ/pb;->a:LZ/v9;

    .line 33
    const-string v1, "X.12UJ"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 34
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    const v3, 0x7f112733

    :try_start_1
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 39
    :try_start_2
    const-string p1, "pDIxn1kB6TEPQBEotnwZsEXOJ9GTcMDA+YEKBwFzy5/nPJF1t9g61qJUTivwcLQ3"

    const-string v3, "65odRL6SDkVwm4VD"

    invoke-static {p1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    :goto_0
    nop

    .line 41
    sget-object v3, LZ/pb;->a:LZ/v9;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/CharSequence;

    aput-object v4, v2, v5

    invoke-virtual {v3, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LZ/q2;

    invoke-direct {v2, v1, p0}, LZ/q2;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 52
    const-string p1, "A1xtDpv3RBvt+hG7W6bl5XK3PNOycK7UNDTL7CXPNFiNsKx1E+OBlkaUCcXs1/Kc"

    const-string v1, "H8QnjfyFRDRyUEqD"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 8

    const-string v0, "aes"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 1
    :cond_0
    :try_start_0
    const-string v2, "mQgPDp8s5qOErJ6CsQh975/ciHaJ6gdJDgHiNTe+ZxA="

    const-string v3, "jHU6idzcH0tUzTaC"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v3, v2, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v4, v2, Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    return v1

    .line 4
    :cond_2
    const-string v2, "okxTxQBhnBQMhBEdF0ytQfc5hdObmFa9MwG7e5nOqR00fkXNN1f57rrQevv1lx1e"

    const-string v4, "54NB1W47dEd6e7yO"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Class;

    invoke-static {v4, v2, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v2, :cond_4

    return v1

    .line 7
    :cond_4
    const-string v2, "BQKSEC+6U/u8BvqQjcDHoGRZdhdyYy6Zz6Tm1XHp8WGR4+pyAPcUALfYWJme7Zo+"

    const-string v4, "BYOUGXOqFFYPhsbs"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ebIitWZJROqTw5ScLb/uG0JnlRy3ZJ6USuNBbidLQYMILCCy4yGgMBlFT/10xfKv"

    const-string v6, "gdvDzqyQ2Sy2DTAu"

    invoke-static {v4, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    invoke-static {v6, v2, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 10
    :try_start_2
    const-class v2, Ljava/lang/Object;

    invoke-static {v2, p0, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    :goto_2
    nop

    .line 11
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    .line 13
    :cond_5
    const-string v2, "yYuRSUTkalpHTX4+2XM4TuCVw3r/+yHMQ7YnaFZbCIM="

    const-string v4, "bJbZDx8Cni6WRmhF"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "+5NBV0RQYVPuWypcQlBX6jvjS3UvOsj9RhMvezvJWxc="

    const-string v6, "zuviKyWxAMWaLz7M"

    invoke-static {v4, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    invoke-static {v6, v2, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v2

    .line 16
    :try_start_4
    const-class v2, Ljava/lang/Object;

    invoke-static {v2, p0, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 14
    :goto_3
    nop

    .line 16
    if-nez p0, :cond_6

    return v1

    .line 17
    :cond_6
    const-string v2, "L7gjBZFqQ0kysCib+ZfjNTJ6C7TFAVhN+eVKnE/fLsE="

    const-string v4, "VDRBsspULxDeNYCp"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Class;

    invoke-static {v4, v2, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    return v1

    .line 19
    :cond_7
    const-string v2, "gAuHRQDuAHrH5C+12W1xAaZs15UzclJqKUUY21dGwxo="

    const-string v4, "7i879tOI4781UaBz"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 21
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long p0, v2, v6

    if-lez p0, :cond_8

    return v5

    :cond_8
    return v1

    .line 11
    :catchall_0
    move-exception p0

    .line 21
    return v1
.end method
