.class public final Lcom/windukk/hook/HookBridge;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/windukk/hook/HookBridge$HookInfo;,
        Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;,
        Lcom/windukk/hook/HookBridge$HiddenApiAccess;
    }
.end annotation


# static fields
.field private static final CALLBACK_METHOD:Ljava/lang/reflect/Method;

.field static final EMPTY_ARRAY:[Ljava/lang/Object;

.field private static final HOOKS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Member;",
            "Lcom/windukk/hook/HookBridge$HookInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field private static volatile crashGuardInstalled:Z

.field private static volatile hiddenApiRestrictionsDisabled:Ljava/lang/Boolean;

.field private static volatile nativeLoaded:Z

.field private static volatile nativeRuntimeReady:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "5v7QnLEPvM05T6ZZ"

    const-string v1, "aes"

    const-string v2, "kAxTm6e7SKqxxQ7KynnLQfDd5M6D7SbaAJryJU63DIA="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/windukk/hook/HookBridge;->TAG:Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/windukk/hook/HookBridge;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/windukk/hook/HookBridge;->resolveCallbackMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/windukk/hook/HookBridge;->CALLBACK_METHOD:Ljava/lang/reflect/Method;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/windukk/hook/HookBridge;->HOOKS:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native deoptimize0(Ljava/lang/reflect/Member;)Z
.end method

.method public static deoptimizeMethod(Ljava/lang/reflect/Member;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->requireHookableMethod(Ljava/lang/reflect/Member;)V

    .line 2
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->requireNativeLoaded()V

    .line 4
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->deoptimize0(Ljava/lang/reflect/Member;)Z

    move-result p0

    return p0
.end method

.method public static disableHiddenApiRestrictions()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/hook/HookBridge;->hiddenApiRestrictionsDisabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    const-class v0, Lcom/windukk/hook/HookBridge;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/windukk/hook/HookBridge;->hiddenApiRestrictionsDisabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    .line 8
    :cond_1
    invoke-static {}, Lcom/windukk/hook/HookBridge;->tryDisableHiddenApiRestrictions()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Lcom/windukk/hook/HookBridge;->tryDisableNativeHiddenApiRestrictions()Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v2, Lcom/windukk/hook/HookBridge;->hiddenApiRestrictionsDisabled:Ljava/lang/Boolean;

    .line 11
    :cond_3
    monitor-exit v0

    return v1

    .line 6
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static native disableHiddenApiRestrictions0()Z
.end method

.method public static disableProfileSaver()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->ensureNativeLibraryLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->disableProfileSaver0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 6
    const-string v2, "KpARlNDaY7k0T6+TtXZ+lkd8JwMfa/07gi8taa9wkoY="

    const-string v3, "4uUjNmWwmgZ8PzsC"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AO2xG6Aw43ie2X+i/Dw6ze4lEUSJ/RnQsmEpS7VFo42GGKpwNk0vNia/cME9FiOq4pfoJZ/lw993tJGGUrzipA=="

    const-string v5, "YiQdzu8AT9O4SBAS"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private static native disableProfileSaver0()Z
.end method

.method private static ensureNativeLibraryLoaded()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/windukk/hook/HookBridge;->nativeLoaded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    const-class v0, Lcom/windukk/hook/HookBridge;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v2, Lcom/windukk/hook/HookBridge;->nativeLoaded:Z

    if-eqz v2, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return v1

    .line 5
    :cond_1
    :try_start_1
    const-string v2, "cAtqR7BXsjxNyicKls7hDlXVV5+9HdzSaRXIkVaIlRQ="

    const-string v3, "DUaYROO3OlNvlVLk"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    sput-boolean v1, Lcom/windukk/hook/HookBridge;->nativeLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 9
    const-string v2, "36qGYTScLj3f5EamFBG4XX+F7FvDLiI1yvP+EePlce8="

    const-string v3, "kfSy2cagAWU3Z0pC"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ftQcsgsocxRYcsU2bQTG3Yms8qpm+OvykJfvjctjm+x9cpW8Xsc73M3GTb90V+8vacdHqGAq4HbUHoKA1qAUTg=="

    const-string v4, "yOfwJcAS5kuoceB4"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    .line 3
    :catchall_1
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private static native hook0(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Member;
.end method

.method public static hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/windukk/hook/HookMethod;",
            ")",
            "Ljava/util/Set<",
            "Lcom/windukk/hook/HookMethod$Unhook;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3, p1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 8
    :goto_1
    invoke-static {v0, p0}, Lcom/windukk/hook/HookBridge;->rollbackHooks(Ljava/util/Set;Ljava/lang/Throwable;)V

    .line 9
    throw p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "pdtA0d7qZsre2ENI"

    const-string v0, "aes"

    const-string v1, "BL2NlDu2hTCCCSdw2jiArQlkNHrD2+qhNkmJODUlqc0="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/windukk/hook/HookMethod;",
            ")",
            "Ljava/util/Set<",
            "Lcom/windukk/hook/HookMethod$Unhook;",
            ">;"
        }
    .end annotation

    const-string v0, "aes"

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-static {v3, p2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 10
    :goto_1
    invoke-static {v0, p0}, Lcom/windukk/hook/HookBridge;->rollbackHooks(Ljava/util/Set;Ljava/lang/Throwable;)V

    .line 11
    throw p0

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Air2W4MUIEbBaS7sfvsPQHUWOcl9P1OCH3zzqWYtG9w="

    const-string p2, "qjQ9NfOLSTcCNe5u"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "s/OGwQb1BZvuJj5rRn33VNCWZSDAW5QQjjQDroJeQ+s="

    const-string p2, "5OqGgC4kwKZzoEoj"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->requireHookableMethod(Ljava/lang/reflect/Member;)V

    if-eqz p1, :cond_3

    .line 2
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/windukk/hook/HookMethod$Unhook;

    invoke-direct {v0, p1, p0}, Lcom/windukk/hook/HookMethod$Unhook;-><init>(Lcom/windukk/hook/HookMethod;Ljava/lang/reflect/Member;)V

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->requireNativeLoaded()V

    .line 6
    sget-object v0, Lcom/windukk/hook/HookBridge;->HOOKS:Ljava/util/HashMap;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/windukk/hook/HookBridge$HookInfo;

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lcom/windukk/hook/HookBridge$HookInfo;

    invoke-direct {v1, p0}, Lcom/windukk/hook/HookBridge$HookInfo;-><init>(Ljava/lang/reflect/Member;)V

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "K9DGdITnYmChhY0EldRhh2JB7I0bNapqtAPNXpCrFm0="

    const-string v4, "dCozj4ATAh0HyE9E"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/windukk/hook/HookBridge;->setCrashContext(Ljava/lang/String;)V

    .line 11
    sget-object v2, Lcom/windukk/hook/HookBridge;->CALLBACK_METHOD:Ljava/lang/reflect/Method;

    invoke-static {v1, p0, v2}, Lcom/windukk/hook/HookBridge;->hook0(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Member;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v1, v2}, Lcom/windukk/hook/HookBridge$HookInfo;->setBackup(Ljava/lang/reflect/Member;)V

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "oh94ZukKPA14WmX/tf78ffEfoNPqmE6JRfJx2oAl44dOYLu+/Abz1RgPzJfUiLyt"

    const-string v1, "T9eLmipG4imAOije"

    const-string v2, "aes"

    invoke-static {p1, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    :goto_0
    iget-object v1, v1, Lcom/windukk/hook/HookBridge$HookInfo;->callbacks:Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    invoke-virtual {v1, p1}, Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    new-instance v0, Lcom/windukk/hook/HookMethod$Unhook;

    invoke-direct {v0, p1, p0}, Lcom/windukk/hook/HookMethod$Unhook;-><init>(Lcom/windukk/hook/HookMethod;Ljava/lang/reflect/Member;)V

    return-object v0

    .line 14
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "IwYI5oI4EbpDy2Yo7tWPeAJ5H7BTo1BUerq3WU58Bxo="

    const-string v0, "yLb9MwIbwgKCIflX"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native initialize0(Ljava/lang/String;)Z
.end method

.method public static installCrashGuard(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/windukk/hook/HookBridge;->ensureNativeLibraryLoaded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/windukk/hook/HookBridge;->installCrashGuard0(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/windukk/hook/HookBridge;->crashGuardInstalled:Z

    .line 4
    sget-boolean p0, Lcom/windukk/hook/HookBridge;->crashGuardInstalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 6
    const-string p1, "qhmzyelVNseGqJIgYfn7sdop0cRlI1tguD1MwRhLlBc="

    const-string v0, "EcwUGmDVKTzrjAJd"

    const-string v2, "aes"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "wqElBtt5v3SQNuvXEaOcAYTFxkgBfpjvnXums9g3ZQ0welKnV80qNmUNgIzA1Ycxx56cL/oYcuS21gdSs0Q7Bg=="

    const-string v3, "PRxEQH72kUSxlDAZ"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private static native installCrashGuard0(Ljava/lang/String;Z)Z
.end method

.method public static invokeMember(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p2, Lcom/windukk/hook/HookBridge;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 2
    :goto_0
    instance-of v0, p0, Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Ljava/lang/reflect/Method;

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static invokeOriginalMethod(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/hook/HookBridge;->HOOKS:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/windukk/hook/HookBridge$HookInfo;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 7
    :try_start_1
    invoke-virtual {v1}, Lcom/windukk/hook/HookBridge$HookInfo;->getBackupMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcom/windukk/hook/HookBridge;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/windukk/hook/HookBridge;->invokeMember(Ljava/lang/reflect/Member;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "D67RLH/sZpJ595LsoC16cnbXEUAl+TRnu1q50+SCHksho7hyuhnoYTwkO25h9ZcS"

    const-string v0, "gEi0htPSAyLdqm9n"

    const-string v1, "aes"

    invoke-static {p2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p0

    .line 15
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static isHooked(Ljava/lang/reflect/Member;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->requireNativeLoaded()V

    .line 3
    sget-object v0, Lcom/windukk/hook/HookBridge;->HOOKS:Ljava/util/HashMap;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->isHooked0(Ljava/lang/reflect/Member;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 5
    :cond_2
    monitor-exit v0

    return v1

    .line 4
    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static native isHooked0(Ljava/lang/reflect/Member;)Z
.end method

.method private static loadNative()Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/windukk/hook/HookBridge;->nativeRuntimeReady:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    const-class v0, Lcom/windukk/hook/HookBridge;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v3, Lcom/windukk/hook/HookBridge;->nativeRuntimeReady:Z

    if-eqz v3, :cond_2

    monitor-exit v0

    return v1

    .line 5
    :cond_2
    invoke-static {}, Lcom/windukk/hook/HookBridge;->disableHiddenApiRestrictions()Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    const-string v3, "OQCnKKAJbiQETYxhwDeBG/XAD6P6p+Sy5Oth9dcIgOE="

    const-string v4, "cOGcGBQiIkUBPVNk"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LGMf88sG5moQK0tcOGziW47FoIoJ9+ZNJVp467wFA2a+uMH8w8PRpDZgpGZY4dFLHaelODDZCgOXrfVg6KV991Ym/u7QxQE2gLExnNeOrklk4GvPa8WYKfHVyooD/oT+"

    const-string v5, "tWNtn6AF3uiTmFGu"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_3
    invoke-static {}, Lcom/windukk/hook/HookBridge;->ensureNativeLibraryLoaded()Z

    move-result v3

    if-nez v3, :cond_4

    monitor-exit v0

    return v2

    .line 10
    :cond_4
    const-string v3, "Nbkhd1PP/hd57fULGU61k7YIu0SHJ5wGif8vqddGWGk="

    const-string v4, "lTFXQWYBW5j8WjDg"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/windukk/hook/HookBridge;->setCrashContext(Ljava/lang/String;)V

    .line 11
    invoke-static {}, La/n;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/windukk/hook/HookBridge;->initialize0(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Lcom/windukk/hook/HookBridge;->nativeRuntimeReady:Z

    .line 12
    sget-boolean v3, Lcom/windukk/hook/HookBridge;->nativeRuntimeReady:Z

    if-nez v3, :cond_5

    .line 13
    const-string v1, "ZvSX/WVPjuxVpJy0DRIABb6cwmTWy3KDb4aAtPD8oFg="

    const-string v3, "YzMQXGsLJThiwIzJ"

    const-string v4, "aes"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "nwOD+M3yboOsT0SrYvmw1QEWZWCG3mohOGOkLpr/ai2+FfqAlgd790GmsBqzoZo7RzjERhruQCPEUQyxj1MB1Q=="

    const-string v4, "Ln8ZIbprY4Myyfct"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    monitor-exit v0

    return v2

    .line 16
    :cond_5
    invoke-static {}, Lcom/windukk/hook/HookBridge;->disableProfileSaver0()Z

    move-result v2

    if-nez v2, :cond_6

    .line 17
    const-string v2, "dKY5ClnjMcd2Qx1vu14DobopWsvVj4RauU4c3s5E5/A="

    const-string v3, "XQDgym5Voaoj5MjH"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ckh0vntuKvK5PVoEqX3wxqvr8/+KgFk9v7bzPDozfmC/QFPbF/Iq8/jRP4mpoF0KG94Apn7lZZ07tuoV49RKjQ=="

    const-string v4, "b0uYwjA3FC3DgdZc"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_6
    monitor-exit v0

    return v1

    .line 4
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static log(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "8eJUBNKylDUTu5AAAJcMxY8J41MTRbNpZTJu6s5GCnw="

    const-string v1, "EWK3dNyzWnHw8sR7"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tU3jT++8h5U2e14hG1VkLIGqj9iLbL27Aodn3kzQcHz1WRd+C44cfdmIgF0GfMyyK/mYr7xGsuWrQUHRsrBGGQ=="

    const-string v3, "WswmGucyad1QxXK1"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static makeClassInheritable(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->requireNativeLoaded()V

    .line 3
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->makeClassInheritable0(Ljava/lang/Class;)Z

    move-result p0

    return p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "uXBLMKa7oQiuZAWF"

    const-string v1, "aes"

    const-string v2, "MnGMaXC82lP/UW625gO/8SJdol1heK5DoN0Hpnp6oFM="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native makeClassInheritable0(Ljava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation
.end method

.method private static native pauseNativeLogging0()Z
.end method

.method public static pauseNativeLoggingForSnapshot()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/windukk/hook/HookBridge;->nativeLoaded:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->pauseNativeLogging0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 5
    const-string v2, "rIb8m1h4bZlwa4yqJ03enKNps6BUpZJ606IPkchl9kI="

    const-string v3, "tV0QPTQtnvv2o7r6"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PbmkXERFoMzmaoaZIe7Ni9B5A3D0QPMTq82gk3htCmpZOftDiXQ9iFSZYW0b11X/"

    const-string v5, "36x1C3UGRSeRN4Hh"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private static requireHookableMethod(Ljava/lang/reflect/Member;)V
    .locals 3

    const-string v0, "aes"

    if-eqz p0, :cond_3

    .line 1
    instance-of v1, p0, Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bYFjAaTbY452RC0MzO2ZHEy4rlEKifXP5DZMoV+tL6g0gBe6m6sHQThpwVh4L9vMODONzpQYoh+KB++lpYTxyQ=="

    const-string v2, "QbgqBV7RToX0FaY8"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "KTPOpzvuS8U5W3uFr3RDxzMT6P3ajOZJhP0hJbloJEla5GKuvdnAFdsUo5I30v8U"

    const-string v2, "4wEVDlKkWPdOSTei"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "EnAxjVxa0IWZlqep1fv47GJfyBLc9CyZ1T7yS76ZqDU="

    const-string v2, "9QXOdc2JIynIxGTy"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static requireNativeLoaded()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/windukk/hook/HookBridge;->loadNative()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "07MKGn7mf18DoJJm"

    const-string v2, "aes"

    const-string v3, "nq+IcA20ua5f0e5BxPcLTmqMr1SPhQCoaYYDl3z5hzD0f6ApYU55GLByFygkoTfV6xC9sR2Asuu0BI7Fx2mTeA=="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static resolveCallbackMethod()Ljava/lang/reflect/Method;
    .locals 6

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-class v1, Lcom/windukk/hook/HookBridge$HookInfo;

    const-string v2, "V25DOJfG7KaVAa7Nr94hEfOwR7cnhUq7DInmqTxrpQQ="

    const-string v3, "T3jNlSXoBW120eLT"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "ARaUGYcY7II7UcK/IiRuepKiPSU723KkIjbnz1g4j6c6/eaFwVNO4eep5MnOXIkpeMIrw5Y2fqbKvBMxpOQHPQ=="

    const-string v4, "B6rn6bS4HIV5TGZ8"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private static native resumeNativeLogging0()V
.end method

.method public static resumeNativeLoggingAfterSnapshot()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/windukk/hook/HookBridge;->nativeLoaded:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->resumeNativeLogging0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    const-string v1, "iZvU2JO4J5ReRkvVlfUJRVyRNGjjTEFQuxQWhT8+fvg="

    const-string v2, "Q0cgxVUI09CKJZaC"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "drYVAZlpGV2yb+S5RA5nEoag3upK2NVWO1N9tsPQ6uGrtTqb8MDEmbQqserb+xbF"

    const-string v4, "9BvA404LDuaeLi2T"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static rollbackHooks(Ljava/util/Set;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/windukk/hook/HookMethod$Unhook;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/windukk/hook/HookMethod$Unhook;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/windukk/hook/HookMethod$Unhook;->unhook()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eq v0, p1, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setCrashContext(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/windukk/hook/HookBridge;->crashGuardInstalled:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->setCrashContext0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    const-string v0, "EcTkBtq6p8xj+VMaJY9MmfrwBXubJJYYluArK76Zq8g="

    const-string v1, "vICIUXDhV2cvE2Y4"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "45jIww53N1zqrKvaWUCwbMARMJ6Xzdw6tXU54B7NyJeClIuWEanpy4dBdMEvyd915C8Hzp74yRg3rfXRHjdqxA=="

    const-string v3, "dCCNtast8OkmSnuF"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static native setCrashContext0(Ljava/lang/String;)V
.end method

.method public static setCrashStartup(Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/windukk/hook/HookBridge;->crashGuardInstalled:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->setCrashStartup0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    const-string v0, "rdUsyIBCI8Ake7Zqs+tWmDkWZzp11n+yqfYQQw7/4vs="

    const-string v1, "fZMOX0HAT8hCetHW"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RFctb0cVBeicFRPe64ka+HlDKg9GP4w115zAMwK9hkFd1DGl4LoN3Czd3mdDjwOhb8rC8rFOlEWgbaUhYBPzwg=="

    const-string v3, "B8pichdVSTlma4je"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static native setCrashStartup0(Z)V
.end method

.method private static tryDisableHiddenApiRestrictions()Z
    .locals 8

    .line 1
    const-string v0, ""

    const-string v1, "aes"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    return v4

    .line 6
    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-array v3, v4, [Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v3}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    return v4

    :catchall_0
    move-exception v3

    .line 10
    const-string v5, "g1vLQAtrI97WxTTp8ynp0VWBB5y/hY9iz3TEEByrVMY="

    const-string v6, "7EjN6vV5AVFTrFjn"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "2E0x9/ZttfYd78KgIvSNW52kzSD0jmpzDHUsqPhjPGneyA0R7fYeZrYC1Uw6y273hcjwpTvAx3/8gxKgIGlfbOiz0Zq+pHnf3UOWZ0l0rfk="

    const-string v7, "ec0kZN8mT8DYlVTT"

    invoke-static {v6, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    nop

    .line 14
    :try_start_1
    new-array v3, v4, [Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v3}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->addExemptions([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v4

    :catchall_1
    move-exception v0

    .line 17
    const-string v3, "ASW06cgqaDUIQYDYMc6ZI4O6IYMzBZYEPQ/oCl4bAXg="

    const-string v4, "byBGfxF0Cb528v3N"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2DNUILNfN3nGKh0SETVEHtxQCiN5rPcloceLfGO+ogYkWqV2fgMwEinQjzkdzW/0kVTZb6uuT326QB4AJMM8xg=="

    const-string v5, "qvrEW119LpoteR4B"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method private static tryDisableNativeHiddenApiRestrictions()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/windukk/hook/HookBridge;->ensureNativeLibraryLoaded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->disableHiddenApiRestrictions0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 5
    const-string v2, "IaWgce58h1+/wpy+uGAuMX4/76HCYx1QrA94gUb/t6s="

    const-string v3, "RAa1Z365NDwLrPNg"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PpKAMdIxtqlLSZOqetLcZR/Up7xHgglCuoEbagaCHVjMOmK+Z0pQ5lEyH4l5XNtA"

    const-string v5, "Cfnxu00Il9BcLhTj"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private static native unhook0(Ljava/lang/reflect/Member;)Z
.end method

.method public static unhookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/windukk/hook/HookBridge;->requireNativeLoaded()V

    .line 3
    sget-object v0, Lcom/windukk/hook/HookBridge;->HOOKS:Ljava/util/HashMap;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/windukk/hook/HookBridge$HookInfo;

    if-nez v1, :cond_1

    .line 5
    monitor-exit v0

    return-void

    .line 7
    :cond_1
    iget-object v2, v1, Lcom/windukk/hook/HookBridge$HookInfo;->callbacks:Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    invoke-virtual {v2, p1}, Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, v1, Lcom/windukk/hook/HookBridge$HookInfo;->callbacks:Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    invoke-virtual {p1}, Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p0}, Lcom/windukk/hook/HookBridge;->unhook0(Ljava/lang/reflect/Member;)Z

    .line 12
    :cond_2
    monitor-exit v0

    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
