.class public final LX/13Cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/131r;

.field public final synthetic LLJJIJI:Ljava/lang/Number;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/131r;Ljava/lang/Number;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Cg;->LL:LX/131r;

    iput-object p2, p0, LX/13Cg;->LLJJIJI:Ljava/lang/Number;

    iput-object p3, p0, LX/13Cg;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/13Cg;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/13Cg;->LLJJJ:I

    iput-object p6, p0, LX/13Cg;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v2, p0, LX/13Cg;->LL:LX/131r;

    iget-object v1, p0, LX/13Cg;->LLJJIJI:Ljava/lang/Number;

    const-string v0, "show_toast_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/13Cg;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/13Cg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/13Cg;->LLJJJ:I

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, LX/05XK;->LJ(J)V

    iget-object v3, p0, LX/13Cg;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/13Cg;->LL:LX/131r;

    iget-object v6, p0, LX/13Cg;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f0a50a7

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    new-array v0, v1, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v6}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v0, v6}, LX/132A;->LIZLLL(FLandroid/content/Context;)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_1

    :sswitch_0
    const-string v0, "success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    goto :goto_0

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f010712

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603e5

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    goto :goto_0

    :sswitch_3
    const-string v0, "loading"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f010bb1

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :cond_2
    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIILJJIL(I)V

    iget-object v0, v2, LX/05XK;->LIZ:LX/0Jiz;

    iput-boolean v5, v0, LX/0Jiz;->LIZLLL:Z

    :cond_3
    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v3, p0, LX/13Cg;->LL:LX/131r;

    iget-object v2, p0, LX/13Cg;->LLJJIJI:Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v2, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "toast"

    invoke-static {v0}, LX/13Cr;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show toast failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/13Cg;->LL:LX/131r;

    iget-object v0, p0, LX/13Cg;->LLJJIJI:Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_0
        0x33af38 -> :sswitch_1
        0x5c4d208 -> :sswitch_2
        0x1410e13c -> :sswitch_3
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShowToastMethodNative@e23d.handle$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13Cg;->LIZ()V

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
