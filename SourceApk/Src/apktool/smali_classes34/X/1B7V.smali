.class public final LX/1B7V;
.super Landroid/app/SharedElementCallback;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1B7V;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/1B7V;->LIZJ:LX/02LM;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;

    move-result-object v4

    iget-boolean v0, p0, LX/1B7V;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B7V;->LIZ:Z

    iget-object v3, p0, LX/1B7V;->LIZIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1B7V;->LIZJ:LX/02LM;

    const/16 v0, 0x5a

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method
