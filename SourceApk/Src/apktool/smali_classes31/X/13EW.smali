.class public final LX/13EW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/135Z;

.field public final synthetic LLJJIJI:LX/12wZ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Number;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/135Z;LX/12wZ;Ljava/lang/Number;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13EW;->LL:LX/135Z;

    iput-object p2, p0, LX/13EW;->LLJJIJI:LX/12wZ;

    iput-object p3, p0, LX/13EW;->LLJJIJIIJIL:Ljava/lang/Number;

    iput-object p4, p0, LX/13EW;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13EW;->LLJJJ:Landroid/app/Activity;

    iput-object p6, p0, LX/13EW;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13EW;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/13EW;->LLJJJJJIL:Z

    iput-object p9, p0, LX/13EW;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/13EW;->LLJJL:Z

    iput-object p11, p0, LX/13EW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/13EW;->LLJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/13EW;->LL:LX/135Z;

    iget-object v3, v2, LX/13EW;->LLJJIJI:LX/12wZ;

    iget-object v1, v2, LX/13EW;->LLJJIJIIJIL:Ljava/lang/Number;

    const-string v0, "show_modal_ui_dispatch"

    invoke-virtual {v4, v3, v1, v0}, LX/0Ni3;->LIZJ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, v2, LX/13EW;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "toast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/13EW;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/13Cr;->LIZ()V

    :cond_2
    new-instance v5, LX/12Vv;

    iget-object v7, v2, LX/13EW;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v5, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/13EW;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, LX/13EW;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, LX/13EW;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-boolean v0, v2, LX/13EW;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/13EW;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-boolean v0, v2, LX/13EW;->LLJJJJJIL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v2, LX/13EW;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v8

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    iget-object v1, v2, LX/13EW;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/12Vo;

    invoke-direct {v0, v7}, LX/12Vo;-><init>(Landroid/content/Context;)V

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    iput-object v6, v0, LX/12Vo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v5, LX/12Vv;->LJIIJJI:LX/12Vm;

    :cond_7
    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v9, LX/13EY;

    iget-boolean v10, v2, LX/13EW;->LLJJL:Z

    iget-object v11, v2, LX/13EW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, v2, LX/13EW;->LLJL:Ljava/lang/String;

    iget-object v14, v2, LX/13EW;->LL:LX/135Z;

    iget-object v15, v2, LX/13EW;->LLJJIJIIJIL:Ljava/lang/Number;

    iget-boolean v0, v2, LX/13EW;->LLJJJJJIL:Z

    move-object/from16 v17, v3

    move/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/13EY;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/05Kr;LX/135Z;Ljava/lang/Number;ZLX/03KJ;)V

    invoke-static {v5, v9}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v7

    new-instance v12, LX/13EX;

    iget-object v14, v2, LX/13EW;->LL:LX/135Z;

    iget-object v15, v2, LX/13EW;->LLJJIJIIJIL:Ljava/lang/Number;

    iget-boolean v0, v2, LX/13EW;->LLJJJJJIL:Z

    move-object/from16 v17, v3

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/13EX;-><init>(LX/05Kr;LX/135Z;Ljava/lang/Number;ZLX/03KJ;)V

    invoke-virtual {v7, v12}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v6, LY/ADListenerS187S0300000_29_I1;

    iget-object v5, v2, LX/13EW;->LL:LX/135Z;

    iget-object v4, v2, LX/13EW;->LLJJIJI:LX/12wZ;

    iget-object v1, v2, LX/13EW;->LLJJIJIIJIL:Ljava/lang/Number;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v4, v5, v0}, LY/ADListenerS187S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-boolean v0, v2, LX/13EW;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/13EW;->LL:LX/135Z;

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/135Z;->LJIILJJIL(Landroid/view/View;)LX/0311;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show modal failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/13EW;->LL:LX/135Z;

    iget-object v0, v2, LX/13EW;->LLJJIJIIJIL:Ljava/lang/Number;

    invoke-virtual {v1, v0, v3}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShowModalMethodNative@ceff.handle$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13EW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
