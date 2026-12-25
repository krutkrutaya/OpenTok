.class public final LX/16N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Mt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

.field public final synthetic LIZIZ:LX/16Mt;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/16Mt;)V
    .locals 0

    iput-object p1, p0, LX/16N0;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    iput-object p2, p0, LX/16N0;->LIZIZ:LX/16Mt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/16N0;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/16N0;->LIZIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/16N0;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/16N0;->LIZIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onSuccess()V

    return-void
.end method
