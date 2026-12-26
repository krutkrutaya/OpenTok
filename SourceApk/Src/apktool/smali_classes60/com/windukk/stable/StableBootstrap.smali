.class public final Lcom/windukk/stable/StableBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "KGRRKjU9LJZaXvlL"

    const-string v1, "aes"

    const-string v2, "DwwSnamEj/jYZ/hO4Peuye/QZy8ssqbwxL74kyF+YaTWE+KJsQXfsTon3AVcXBVr"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(La/i;La/g;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/windukk/stable/StableBootstrap$$ExternalSyntheticLambda0;-><init>(La/i;La/g;)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static a(Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 2
    const-string v0, "hs/qoaTU50Zb9zxqDmTzon/Q9GOrxLOmisTDFubmSZuuWkwTjXe9JhBkwLZqdYeK"

    const-string v1, "hhjzzjLjWIMhGTFK"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    const-string v0, "troIAm7zlpX0dQx5h+dgWO7Y1mGA0nhu0qc1dyVWW2A="

    const-string v3, "yMuyWkaekMMwjAIs"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/app/Application;

    aput-object v4, v2, v3

    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v1

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(La/i;La/g;)V
    .locals 4

    const-string v0, "aes"

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, La/i;->a(La/g;)V

    .line 2
    const-string p0, "6roBznIWF6rA6wq5WicVuOfTPxmpOi3qiYqTIWQ/OER36/acdIfP1NekAz5ib3fb"

    const-string v1, "BAQX89wih6C0blMI"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3HjSWLhXJNZYfRDBE+Exj5KsK8mUMfrpA0CE520IFNKSBr+JYKjj2evdafGESqEC5E/ks0iGxYt/ugDeu4iAdA=="

    const-string v3, "DL1wlJ6TZOX3L1Le"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, La/g;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    const-string p1, "OrU9eiOAPK16nU50zwBGTX2MH8olGYe8Zut75EA8IDoIXHSwNUtiG8rmeEq0LUfx"

    const-string v1, "DH9BjzMzjcclxCEd"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "GO4kwQuZu8VHtqPDKH3dYj1vXJKhRjgxBVDavW04ABbSCCmYKPwui6qR/r7hdniI1d0ebMzxmKW+kS/K5Igo6w=="

    const-string v2, "OSQFIP1RfELQe6ty"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static declared-synchronized start(Landroid/app/Application;Landroid/content/Context;)V
    .locals 12

    const-class v1, Lcom/windukk/stable/StableBootstrap;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/windukk/stable/StableBootstrap;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    .line 2
    :cond_0
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, Lcom/windukk/stable/StableBootstrap;->a:Z

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    sput-object v0, La/n;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 5
    const/4 v3, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->d:Z

    .line 7
    const-string v0, "F8qa9BgaaEk1uKZcwrPKxfq1K7w6H7E3HIeFmK5pHAs="

    const-string v4, "sKbghSdLGEzyU7iD"

    const-string v5, "aes"

    invoke-static {v0, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_"

    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "Wb/fnriGknKX1osCkPrj7zBBj6Q/UlIypCMuag+SIbo="

    const-string v9, "NVTVB7qOYfuEnVCF"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "z5Z+1N82ovQx4rAYRC6stIZyEMIHjD9odzdzo8m63es="

    const-string v8, "ZhR0oNNDlCfT6bwT"

    const-string v9, "aes"

    invoke-static {v7, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_2

    move-object v4, p1

    goto/16 :goto_4

    .line 10
    :cond_2
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "0a0s0MEegxBDcqJfikN6XOMBxbyn6kEohgmjS2WKaBE="

    const-string v9, "lQXuJPWoSD5Hzqss"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "g0CQ7ilBfk0+LeqGNjOFPWLCK9uiy8B2IkkPyFAMivY="

    const-string v9, "jqbZD4Kui19WPgtu"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v4, Lcom/windukk/stable/NativeCrashGuard;->c:Ljava/io/File;

    .line 11
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "meYzA2MfwtfCEcY3kROXhBmYTc951ywtk1MDjawh9+0="

    const-string v9, "InmdYImEVBTj2sdB"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v4, Lcom/windukk/stable/NativeCrashGuard;->b:Ljava/io/File;

    .line 12
    new-instance v7, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Z6a02uuZM2K7+192Y/dnofkcduWRnzU0dNJ9iqsQZ40="

    const-string v9, "PiU56Kl7IECBJDap"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "nayBbhplHww24mUJHVA7IuS7+0S3y/wb4R80Hb5Fts0="

    const-string v9, "rCaSuWv0T4i3eLpF"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/windukk/stable/NativeCrashGuard;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/windukk/stable/NativeCrashGuard;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->c(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_3
    move-object v8, v3

    .line 14
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_4

    .line 15
    const/4 v9, 0x1

    move-object v4, p1

    :try_start_3
    invoke-static/range {v4 .. v9}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;Z)V

    move-object p1, v7

    goto :goto_2

    .line 14
    :cond_4
    move-object v4, p1

    move-object p1, v7

    .line 16
    :goto_2
    sget-object v7, Lcom/windukk/stable/NativeCrashGuard;->c:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_5

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    .line 17
    :cond_5
    sget-object v7, Lcom/windukk/stable/NativeCrashGuard;->c:Ljava/io/File;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;Z)V

    :cond_6
    nop

    .line 19
    invoke-static {p1, v3}, La/j;->a(Ljava/io/File;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 9
    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, p1

    .line 21
    :goto_3
    :try_start_4
    const-string p1, "sX+x5+CnUYo4fT8KgzPuZE+k7o+v3Dwj27HtYn1vWdqDBh7Tp0l+PKAcPBpgGo4j"

    const-string v5, "i64ZJdqGxfjqzQCO"

    const-string v6, "aes"

    invoke-static {p1, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "rSedhhAjNDwjZynU1dwp6G7ek+690UxmmnrQI+MCRoE4vk2S54DTz01Uf10WW7pE"

    const-string v6, "EnuDCwnGnk6wPO8R"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    nop

    .line 22
    new-instance p1, La/i;

    invoke-direct {p1, v4}, La/i;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 25
    const/4 v5, 0x0

    :try_start_5
    invoke-virtual {p1}, La/i;->m()La/g;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 26
    :try_start_6
    invoke-static {v4, p1, v6}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/content/Context;La/i;La/g;)V

    .line 27
    invoke-static {}, Lcom/windukk/hook/HookBridge;->disableHiddenApiRestrictions()Z

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 29
    iget-object v7, v6, La/g;->b:Ljava/util/List;

    invoke-static {v4, v0, v7}, La/l;->a(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/util/List;)V

    .line 30
    iget-object v7, v6, La/g;->c:Ljava/io/File;

    if-nez v7, :cond_7

    move-object v7, v3

    goto :goto_5

    .line 31
    :cond_7
    new-instance v7, Ljava/io/File;

    iget-object v8, v6, La/g;->c:Ljava/io/File;

    const-string v9, "ysWHw6+cPxmaOInX/6ncmzzre+MR7m/oTPpfjlBcj9w="

    const-string v10, "sZIMLfaz9yZr6ajt"

    const-string v11, "aes"

    invoke-static {v9, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_5
    if-eqz v7, :cond_8

    .line 32
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v3, v7

    goto :goto_6

    :cond_8
    nop

    :goto_6
    sput-object v3, Lcom/windukk/stable/ResourceOverlay;->a:Ljava/io/File;

    .line 33
    invoke-static {p0, v4, v0}, Lcom/windukk/stable/StableBootstrap;->a(Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 35
    :try_start_7
    iget-boolean p0, v6, La/g;->d:Z

    if-eqz p0, :cond_9

    invoke-static {p1, v6}, Lcom/windukk/stable/StableBootstrap;->a(La/i;La/g;)V

    goto :goto_7

    .line 36
    :cond_9
    invoke-virtual {p1, v6}, La/i;->a(La/g;)V

    .line 37
    :goto_7
    const-string p0, "aGzSbPiYHuLfLC/wdo2hdb/5QMQeJ5fgYoAb3bf/fC0T0LTSrY3FTgPVvSsYAlWF"

    const-string v0, "UP72n4zQQH8xiZij"

    const-string v3, "aes"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "n7cbTRymbgVh/K/oAMe+xpGbasdUkuAGYu+pwD1903J+xZ3i5ftoqQKycpl8aPlP"

    const-string v4, "QUeaEQAzrwLFYUIK"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v6, La/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v6, La/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_a

    .line 35
    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    move v2, v5

    :goto_8
    move-object v3, v6

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p0, v0

    move v2, v5

    .line 40
    :goto_9
    :try_start_8
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 41
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 42
    :cond_a
    const-string v0, "7pB5ur9qsdvMtvgn6yuleMurxJqJfRMwZTNcb74JBe7UENNLHt6Ji/2yyg89TZq0"

    const-string v4, "8OEyPOBeNmMOJBxm"

    const-string v5, "aes"

    invoke-static {v0, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "9dKPufoM1dP0rUjJBojaA88xbl81pMgDSwSl+jFa5Q1AkL8KEeMqsiLSEG6m3MA3"

    const-string v5, "IebADLFtuRW9iqcQ"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v2, :cond_b

    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p0}, La/j;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v3, :cond_c

    .line 44
    invoke-virtual {p1, v3, p0}, La/i;->a(La/g;Ljava/lang/Throwable;)V

    .line 46
    :cond_c
    :goto_a
    invoke-static {v2}, Lcom/windukk/stable/NativeCrashGuard;->a(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v1

    return-void

    .line 0
    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw p0
.end method
