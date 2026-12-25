.class public final LX/07Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Gy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/07Jd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Jd;

    invoke-direct {v0}, LX/07Jd;-><init>()V

    sput-object v0, LX/07Jd;->LIZ:LX/07Jd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0ErC;)V
    .locals 11

    invoke-virtual {p0}, LX/0ErC;->LJII()I

    move-result v1

    const/4 v0, 0x5

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    sget-object v0, LX/0Jaj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    sget-object v6, LX/1Pnv;->LIZ:LX/03aY;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Calling dispatchPackageBroadcast"

    invoke-virtual {v6, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mAppThread"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v3, "dispatchPackageBroadcast"

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    const-class v0, [Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {v9, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    new-array v1, v8, [Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v1, v2, v8

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Called dispatchPackageBroadcast"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1Pnv;->LIZ:LX/03aY;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Update app info with dispatchPackageBroadcast failed!"

    invoke-virtual {v2, v3, v0, v1}, LX/03aY;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0EwZ;

    invoke-direct {v1, p0}, LX/0EwZ;-><init>(LX/0ErC;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-virtual {p0}, LX/0ErC;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Gy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/07Jb;->onStateUpdate(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/07Gy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jb;

    invoke-interface {v0, p0}, LX/07Jb;->onStateUpdate(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic onStateUpdate(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0ErC;

    invoke-virtual {p1}, LX/0ErC;->LJII()I

    move-result v1

    const/4 v0, 0x5

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    sget-object v0, LX/0Jaj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    sget-object v6, LX/1Pnv;->LIZ:LX/03aY;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Calling dispatchPackageBroadcast"

    invoke-virtual {v6, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mAppThread"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v3, "dispatchPackageBroadcast"

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    const-class v0, [Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {v9, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    new-array v1, v8, [Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v1, v2, v8

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Called dispatchPackageBroadcast"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1Pnv;->LIZ:LX/03aY;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Update app info with dispatchPackageBroadcast failed!"

    invoke-virtual {v2, v3, v0, v1}, LX/03aY;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0EwZ;

    invoke-direct {v1, p1}, LX/0EwZ;-><init>(LX/0ErC;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-virtual {p1}, LX/0ErC;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Gy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/07Jb;->onStateUpdate(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/07Gy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jb;

    invoke-interface {v0, p1}, LX/07Jb;->onStateUpdate(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method
