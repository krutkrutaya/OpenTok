.class public final LX/1UXd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1UXe;


# direct methods
.method public constructor <init>(LX/1UXe;)V
    .locals 0

    iput-object p1, p0, LX/1UXd;->LIZ:LX/1UXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LX/1UXd;->LIZ:LX/1UXe;

    iget-object v0, v0, LX/1UXe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/1UXd;->LIZ:LX/1UXe;

    iget-object v1, v0, LX/1UXe;->LIZ:Landroid/content/Context;

    const-string v0, "aweme://webview/?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ffe_tiktok_common%2Ffaq%2Ffeedback%2F%3Fhide_nav_bar%3D1%26feedback_id%3D13012%26error_code%3D4005192&hide_nav_bar=1&use_forest=1&trans_status_bar=0"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
