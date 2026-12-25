.class public final LX/0Ty1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ty0;


# instance fields
.field public LIZ:LX/1UTm;

.field public final synthetic LIZIZ:[LX/0IxO;

.field public final synthetic LIZJ:Lcom/bytedance/android/widget/WidgetManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/widget/WidgetManager;[LX/0IxO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ty1;->LIZJ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/0Ty1;->LIZIZ:[LX/0IxO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final post(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/0Ty1;->LIZIZ:[LX/0IxO;

    new-instance v3, LX/1UTm;

    check-cast p1, LX/1UTi;

    invoke-direct {v3, p1, v0}, LX/1UTm;-><init>(LX/1UTi;[LX/0IxO;)V

    iput-object v3, p0, LX/0Ty1;->LIZ:LX/1UTm;

    iget-object v0, p0, LX/0Ty1;->LIZJ:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, v0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ty1;->LIZ:LX/1UTm;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot schedule checkpoint owner removal"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0Ty1;->LIZ:LX/1UTm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ty1;->LIZJ:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, v0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ty1;->LIZ:LX/1UTm;

    :cond_0
    return-void
.end method
