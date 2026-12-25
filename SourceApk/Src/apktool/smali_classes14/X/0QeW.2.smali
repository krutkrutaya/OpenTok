.class public final LX/0QeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostStyleUIDepend;


# virtual methods
.method public final hideLoading(LX/1dxz;LX/04GH;)Ljava/lang/Boolean;
    .locals 4

    if-eqz p2, :cond_5

    const-class v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0clS;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const-class v0, LX/0FSC;

    invoke-virtual {p2, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    throw v2

    :cond_3
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0JW4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    throw v2

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final showActionSheet(Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;Lcom/bytedance/ies/xbridge/base/runtime/depend/ShowActionSheetListener;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final showDialog(Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;)Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0clS;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v5, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    iget-object v4, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v2, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->icon:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "tux://icon"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v6, v2}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/14WM;->LIZIZ(LX/12Vv;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    new-instance v0, LX/1Zdv;

    invoke-direct {v0, v4, p1}, LX/1Zdv;-><init>(Ljava/lang/String;Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;)V

    invoke-static {v3, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1XUy;

    invoke-direct {v0, p1}, LX/1XUy;-><init>(Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;)V

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final showLoading(LX/1dy0;LX/04GH;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p2, :cond_2

    const-class v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0clS;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-class v0, LX/0FSC;

    invoke-virtual {p2, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final showToast(Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;LX/04GH;)Ljava/lang/Boolean;
    .locals 8

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0clS;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const-string v3, ""

    if-eqz p2, :cond_0

    const-class v0, LX/0FSC;

    invoke-virtual {p2, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v1

    if-nez v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/068T;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_1
    iget-object v5, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;->type:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "ERROR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0603a2

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f010712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-eqz v1, :cond_9

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_3
    iget-object v1, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;->message:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;->duration:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_4
    invoke-virtual {v0, v1, v2}, LX/05XK;->LJ(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/05XK;->LIZ(Z)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/05XK;->LJIIIZ(I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/05XK;->LJII(I)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/ies/xbridge/base/runtime/depend/ToastBuilder;->delay:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    :goto_5
    cmp-long v1, v3, v5

    if-lez v1, :cond_6

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0qqS;

    invoke-direct {v1, v0}, LX/0qqS;-><init>(LX/05XK;)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_6

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0xbb8

    goto :goto_4

    :cond_9
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_3

    :cond_a
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f010c78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    const-string v0, "WARN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f010717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    const-string v0, "INFO"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0108c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    move-object v5, v7

    goto/16 :goto_2

    :cond_e
    move-object v1, v7

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "SparkContextContainerId"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v7

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    goto/16 :goto_0
.end method
