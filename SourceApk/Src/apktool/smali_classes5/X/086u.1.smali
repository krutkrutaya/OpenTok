.class public final synthetic LX/086u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/086t;


# direct methods
.method public synthetic constructor <init>(LX/086t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/086u;->LL:LX/086t;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget-object v0, p0, LX/086u;->LL:LX/086t;

    iget-object v3, v0, LX/086t;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v3, :cond_0

    sget-object v1, LX/08Zd;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/03e4;->handleOnCreate$assem_release()V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/03e4;->onCreate()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03e4;->handleOnPause$assem_release()V

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03e4;->handleOnStop$assem_release()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/03e4;->onPause()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/03e4;->onStop()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_b

    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_7

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/03e4;->handleOnCreate$assem_release()V

    :cond_7
    :goto_2
    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/03e4;->handleOnStart$assem_release()V

    :cond_8
    :goto_3
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_9
    invoke-virtual {v3}, LX/03e4;->onStart()V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/03e4;->onCreate()V

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_8

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/03e4;->handleOnPause$assem_release()V

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/03e4;->onPause()V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_f

    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_d

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/03e4;->handleOnCreate$assem_release()V

    :cond_d
    :goto_4
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_e

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/03e4;->handleOnStart$assem_release()V

    :cond_e
    :goto_5
    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/03e4;->handleOnResume()V

    :cond_f
    :goto_6
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_10
    invoke-virtual {v3}, LX/03e4;->onResume()V

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, LX/03e4;->onStart()V

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, LX/03e4;->onCreate()V

    goto :goto_4

    :pswitch_3
    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/03e4;->handleOnPause$assem_release()V

    return-void

    :cond_13
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v3}, LX/03e4;->onPause()V

    return-void

    :pswitch_4
    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/03e4;->handleOnStop$assem_release()V

    return-void

    :cond_14
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v3}, LX/03e4;->onStop()V

    return-void

    :pswitch_5
    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/03e4;->handleOnDestroy$assem_release()V

    return-void

    :cond_15
    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v3}, LX/03e4;->onDestroy()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
