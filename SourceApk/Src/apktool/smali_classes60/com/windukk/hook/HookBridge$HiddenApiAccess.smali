.class final Lcom/windukk/hook/HookBridge$HiddenApiAccess;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/windukk/hook/HookBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HiddenApiAccess"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/windukk/hook/HookBridge$HiddenApiAccess$InvokeStub;,
        Lcom/windukk/hook/HookBridge$HiddenApiAccess$AccessibleObjectMirror;,
        Lcom/windukk/hook/HookBridge$HiddenApiAccess$ClassMirror;,
        Lcom/windukk/hook/HookBridge$HiddenApiAccess$ExecutableMirror;,
        Lcom/windukk/hook/HookBridge$HiddenApiAccess$NeverCall;
    }
.end annotation


# static fields
.field private static final ACCESSIBLE_OVERRIDE_OFFSET:J

.field private static final ART_METHOD_BIAS:J

.field private static final ART_METHOD_SIZE:J

.field private static final CLASS_METHODS_OFFSET:J

.field private static final EXECUTABLE_ART_METHOD_OFFSET:J

.field private static final UNSAFE:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-class v1, Lsun/misc/Unsafe;

    const-string v2, "fhLcOAS9ttGjP5mW+qlV20Zym0JjdKfvQiAUBJHvF4E="

    const-string v3, "H6XKE3KScq3ki0WY"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;

    sput-object v1, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    const-class v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess$AccessibleObjectMirror;

    const-string v4, "e5/JbNgWeI/Dh8bbFkKWZxga/R3ImujY80r9yuKs+v0="

    const-string v5, "uEaUsZmgq3HBnIky"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->ACCESSIBLE_OVERRIDE_OFFSET:J

    .line 6
    const-class v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess$ClassMirror;

    const-string v4, "uebIAxwfmTGSQcRswqxVSOYrNGFpHdXRopXnJZf2/zw="

    const-string v5, "yHSbBBjgj70tNtsJ"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->CLASS_METHODS_OFFSET:J

    .line 10
    const-class v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess$ExecutableMirror;

    const-string v6, "g1APmfA5iYtJhSUGakHapvDhhtCx7wpbzxqdSX3zOm4="

    const-string v7, "GWScLgLM3it5gOEv"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    sput-wide v6, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->EXECUTABLE_ART_METHOD_OFFSET:J

    .line 15
    const-class v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess$NeverCall;

    const-string v8, "7CGQK/ObarUuaDP5CbJbH65QpelGr8GbPszY+dhPWwU="

    const-string v9, "8DWTxmUN82EgW8Sq"

    invoke-static {v8, v9, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 16
    const-class v8, Lcom/windukk/hook/HookBridge$HiddenApiAccess$NeverCall;

    const-string v9, "/CJuk6z/CEd2bklrQ81pjkv/cWrfGAhAbTAnSJThxv4="

    const-string v10, "kYkUBT6eWbbhvvTU"

    invoke-static {v9, v10, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 17
    invoke-static {v2}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->makeAccessible(Ljava/lang/reflect/AccessibleObject;)V

    .line 18
    invoke-static {v0}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->makeAccessible(Ljava/lang/reflect/AccessibleObject;)V

    .line 20
    invoke-virtual {v1, v2, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v2

    .line 21
    invoke-virtual {v1, v0, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 22
    const-class v0, Lcom/windukk/hook/HookBridge$HiddenApiAccess$NeverCall;

    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    sub-long/2addr v6, v2

    .line 24
    sput-wide v6, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->ART_METHOD_SIZE:J

    sub-long/2addr v2, v0

    sub-long/2addr v2, v6

    .line 25
    sput-wide v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->ART_METHOD_BIAS:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs addExemptions([Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "qXVYAxjrUOR62rl0PYLkcV/OSQSFgytzHrJeYBrFuw0Q0upndoZ5Q+bQ/Db1KlUZ"

    const-string v1, "f6r8pOhaPNcsNnfD"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-string v1, "vOY9zcbtHjhh3gr/LfEUIbifTQHdVjfz6J4d0vUmCKQ="

    const-string v3, "Yfv1Y80bXt4yAWU8"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->invokeHiddenMethod(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    const-string v3, "R9zV4/wPywy5XqWKvAO1nzG/aJyP2EZI/sMp7mYzqjvqZmIYAZDVDe727gBy1B82"

    const-string v4, "IvwRsYyTdoOEVljN"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->invokeHiddenMethod(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static varargs invokeHiddenMethod(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "DGoMsRrsSeV3wJVZ"

    const-string v1, "aes"

    const-string v2, "EwrgqkebJmudMN0zK00re4t8toMDQP4m7jLSGFgKCa4="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess$InvokeStub;

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 2
    invoke-static {v5}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->makeAccessible(Ljava/lang/reflect/AccessibleObject;)V

    .line 4
    sget-object v0, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->CLASS_METHODS_OFFSET:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    const-string v10, "."

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getInt(J)I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_2

    int-to-long v6, v3

    .line 11
    sget-wide v8, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->ART_METHOD_SIZE:J

    mul-long/2addr v6, v8

    add-long/2addr v6, v1

    sget-wide v8, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->ART_METHOD_BIAS:J

    add-long/2addr v8, v6

    .line 12
    sget-object v4, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v6, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->EXECUTABLE_ART_METHOD_OFFSET:J

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 14
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, p3}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->parametersMatch([Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v5, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/NoSuchMethodException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/NoSuchMethodException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static makeAccessible(Ljava/lang/reflect/AccessibleObject;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 3
    sget-object v1, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->ACCESSIBLE_OVERRIDE_OFFSET:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    return-void
.end method

.method private static parametersMatch([Ljava/lang/Class;[Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 5
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_4

    .line 6
    aget-object v1, p1, v0

    .line 7
    aget-object v3, p0, v0

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 12
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-static {v3, v1}, Lcom/windukk/hook/HookBridge$HiddenApiAccess;->primitiveParameterMatches(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 14
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private static primitiveParameterMatches(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    instance-of p0, p1, Ljava/lang/Boolean;

    return p0

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    instance-of p0, p1, Ljava/lang/Byte;

    return p0

    .line 3
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    instance-of p0, p1, Ljava/lang/Character;

    return p0

    .line 4
    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    instance-of p0, p1, Ljava/lang/Short;

    return p0

    .line 5
    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    instance-of p0, p1, Ljava/lang/Integer;

    return p0

    .line 6
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    instance-of p0, p1, Ljava/lang/Long;

    return p0

    .line 7
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    instance-of p0, p1, Ljava/lang/Float;

    return p0

    .line 8
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    instance-of p0, p1, Ljava/lang/Double;

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
