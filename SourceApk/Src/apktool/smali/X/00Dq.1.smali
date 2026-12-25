.class public final synthetic LX/00Dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Dq;->LL:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/00Dq;->LL:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v12, 0x1

    if-lt v10, v0, :cond_1

    sget-object v0, LX/00E4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00E4;->LIZ:Ljava/lang/Class;

    const/16 v7, 0x1b

    const/16 v2, 0x1a

    const/4 v11, 0x0

    if-eq v10, v2, :cond_2

    if-ne v10, v7, :cond_4

    :cond_2
    sget-object v0, LX/00E4;->LJFF:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    :catchall_0
    :cond_3
    :goto_0
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    return-void

    :cond_4
    sget-object v0, LX/00E4;->LJ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    sget-object v0, LX/00E4;->LIZLLL:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v0, LX/00E4;->LIZJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, LX/00E4;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v4, LX/00E1;

    invoke-direct {v4, v6}, LX/00E1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v3, LX/00E4;->LJI:Landroid/os/Handler;

    new-instance v1, LX/02yx;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v9, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eq v10, v2, :cond_6

    if-eq v10, v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    goto :goto_1

    :cond_6
    sget-object v7, LX/00E4;->LJFF:Ljava/lang/reflect/Method;

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v9, v2, v11

    const/4 v9, 0x0

    aput-object v9, v2, v12

    const/4 v0, 0x2

    aput-object v9, v2, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    new-instance v1, LX/02yx;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :catchall_1
    move-exception v3

    sget-object v2, LX/00E4;->LJI:Landroid/os/Handler;

    new-instance v1, LX/02yx;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v3

    :goto_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method
