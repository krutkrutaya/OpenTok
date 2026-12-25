.class public final LX/1KST;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/1KST;->LL:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1KST;->LL:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeLottieOnCompositionLoadedListener(LX/00R9;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_1
    iget v2, p1, LX/00Qx;->LJIIJJI:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1KST;->LL:LX/01de;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1KST;->LL:LX/01de;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :goto_0
    iget-object v0, p0, LX/1KST;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->invalidate()V

    iget-object v0, p0, LX/1KST;->LL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
