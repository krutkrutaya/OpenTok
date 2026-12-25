.class public final LX/0H7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/view/AndroidView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/view/AndroidView;)V
    .locals 0

    iput-object p1, p0, LX/0H7L;->LL:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    const-string v1, "AndroidView:blur"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0H7L;->LL:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->access$000(Lcom/lynx/tasm/behavior/ui/view/AndroidView;)V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0H7L;->LL:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mEnableBlurAutoUpdate:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0H7L;->LL:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0H7L;->LL:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
