.class public final LX/0zBw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPa;


# instance fields
.field public final synthetic LIZ:LX/0zBt;


# direct methods
.method public constructor <init>(LX/0zBt;)V
    .locals 0

    iput-object p1, p0, LX/0zBw;->LIZ:LX/0zBt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent()V
    .locals 4

    iget-object v3, p0, LX/0zBw;->LIZ:LX/0zBt;

    iget-object v2, v3, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const-string v1, "LiveEffectPreviewHelper"

    const-string v0, "startPreview"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
