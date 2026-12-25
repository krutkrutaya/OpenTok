.class public final LX/0q8l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0q8l;

    :try_start_0
    const-class v5, Landroid/os/Debug$MemoryInfo;

    const-string v1, "getOtherPss"

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v1, "getOtherPrivate"

    new-array v0, v4, [Ljava/lang/Class;

    aput-object v3, v0, v2

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v1, "getOtherPrivateDirty"

    new-array v0, v4, [Ljava/lang/Class;

    aput-object v3, v0, v2

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "otherStats"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, LX/0q8l;->LIZ:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZ(Landroid/os/Debug$MemoryInfo;Z)[I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0q8l;->LIZ:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [I

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, [I

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    new-array v2, v3, [I

    :cond_2
    if-eqz p1, :cond_4

    array-length v0, v2

    rem-int/lit8 v0, v0, 0x9

    if-eqz v0, :cond_3

    new-array v0, v3, [I

    return-object v0

    :cond_3
    array-length v0, v2

    div-int/lit8 v1, v0, 0x9

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    new-array v2, v3, [I

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v2, v3, [I

    :cond_4
    return-object v2
.end method
