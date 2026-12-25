.class public final LX/03Ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "Hybrid"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 6

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getConfig$com_bytedance_pumbaa_hybrid_hook_impl()LX/06w3;

    move-result-object v0

    if-eqz v0, :cond_2

    const v4, 0x493e1

    if-ne p1, v4, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    aput-object p2, v2, v3

    const/4 v0, 0x1

    aput-object p3, v2, v0

    iget-object v1, p7, LX/03OU;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, p6, v2}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookReturn(ILjava/lang/Object;[Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postInvoke error. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p4, :cond_0

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    if-nez p5, :cond_1

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v0, 0x2b59

    const/4 v5, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2b5a

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_0
    :try_start_0
    sget-object v6, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v6}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getConfig$com_bytedance_pumbaa_hybrid_hook_impl()LX/06w3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/06w3;->LIZIZ:Z

    if-ne v0, v5, :cond_7

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    aput-object p2, v2, v3

    aput-object p3, v2, v5

    move-object/from16 v0, p7

    iget-object v1, v0, LX/03OU;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x493e1

    invoke-virtual {v6, v0, p4, v2, p5}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->hookParams(ILjava/lang/Object;[Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/03Of;

    invoke-direct {v0, v1, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_2
    :pswitch_1
    const-string/jumbo v0, "startActivity"

    invoke-static {p3, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    array-length v6, p5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_4

    aget-object v1, p5, v2

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/Intent;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v0}, LX/078D;->LIZ(Landroid/content/Intent;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/03Of;

    invoke-direct {v0, v5, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_4
    const-string/jumbo v0, "startActivities"

    invoke-static {p3, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    array-length v9, p5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_7

    aget-object v7, p5, v8

    instance-of v0, v7, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Landroid/content/Intent;

    if-eqz v0, :cond_6

    check-cast v7, [Ljava/lang/Object;

    array-length v6, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_6

    aget-object v1, v7, v2

    if-eqz v1, :cond_5

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/content/Intent;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v0}, LX/078D;->LIZ(Landroid/content/Intent;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/03Of;

    invoke-direct {v0, v5, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_4
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    :pswitch_2
    sget-object v0, LX/06vr;->LIZ:LX/06w3;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/06w3;->LIZ:Z

    if-ne v0, v5, :cond_7

    instance-of v0, p4, Landroid/app/Dialog;

    if-eqz v0, :cond_7

    check-cast p4, Landroid/app/Dialog;

    if-eqz p4, :cond_7

    invoke-static {p4}, LX/0Of0;->LIZ(Landroid/app/Dialog;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preInvoke error. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2b4d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x493e0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
