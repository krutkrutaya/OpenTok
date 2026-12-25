.class public final LX/13Cq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/131q;

.field public final synthetic LLJJIJI:Ljava/lang/Number;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/131q;Ljava/lang/Number;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/13Cq;->LL:LX/131q;

    iput-object p2, p0, LX/13Cq;->LLJJIJI:Ljava/lang/Number;

    iput-object p3, p0, LX/13Cq;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/13Cq;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/13Cq;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/13Cq;->LL:LX/131q;

    iget-object v1, p0, LX/13Cq;->LLJJIJI:Ljava/lang/Number;

    const-string v0, "show_loading_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/13Cr;->LIZ()V

    new-instance v4, LX/0372;

    iget-object v0, p0, LX/13Cq;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v4, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/13Cq;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/13Cq;->LLJJJ:Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v4, v3}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v2}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4, v0}, LX/0372;->LJJLIL(Z)V

    sput-object v4, LX/13Cr;->LIZIZ:LX/0372;

    invoke-static {v4}, LX/00fM;->F4(LX/0372;)V

    iget-object v2, p0, LX/13Cq;->LL:LX/131q;

    iget-object v1, p0, LX/13Cq;->LLJJIJI:Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "loading"

    invoke-static {v0}, LX/13Cr;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show loading failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/13Cq;->LL:LX/131q;

    iget-object v0, p0, LX/13Cq;->LLJJIJI:Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShowLoadingMethodNative@70b0.handle$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13Cq;->LIZ()V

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
