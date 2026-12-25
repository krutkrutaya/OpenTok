.class public final LX/0IS0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 8

    sget-object v0, LX/0IS1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0qAJ;->LIZJ:LX/0OV7;

    new-instance v6, LX/0qA6;

    invoke-direct {v6}, LX/0qA6;-><init>()V

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/0qAJ;->LIZLLL:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v2, "currentActivityThread"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v5, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_3
    :try_start_2
    const-string/jumbo v0, "mInstrumentation"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Instrumentation;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Instrumentation;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0qAJ;

    if-eqz v0, :cond_4

    sput-boolean v4, LX/0qAJ;->LIZLLL:Z

    invoke-virtual {v6}, LX/0qA6;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_4
    :try_start_3
    new-instance v0, LX/0qAJ;

    invoke-direct {v0, v1}, LX/0qAJ;-><init>(Landroid/app/Instrumentation;)V

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-boolean v4, LX/0qAJ;->LIZLLL:Z

    invoke-virtual {v6}, LX/0qA6;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v7

    goto :goto_2

    :catchall_0
    :goto_0
    monitor-exit v7

    goto :goto_2

    :goto_1
    monitor-exit v7

    :goto_2
    sget-boolean v0, LX/0qA0;->LJFF:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03Dk;->LJII:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/04xR;->LL:LX/04xR;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    sget-object v1, LX/0qA1;->LL:LX/0qA1;

    sget-object v0, LX/0qA4;->LL:LX/0qA4;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03Dk;->LIZ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/0qA7;->LL:LX/0qA7;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    sget-object v1, LX/0qA2;->LL:LX/0qA2;

    sget-object v0, LX/0qA5;->LL:LX/0qA5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method
