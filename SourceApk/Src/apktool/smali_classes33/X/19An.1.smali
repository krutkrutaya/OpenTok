.class public final LX/19An;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/19Ah;


# direct methods
.method public constructor <init>(LX/19Ah;)V
    .locals 0

    iput-object p1, p0, LX/19An;->LL:LX/19Ah;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v0, p0, LX/19An;->LL:LX/19Ah;

    iget-object v0, v0, LX/19Ah;->LIZ:LX/19AK;

    iget-object v2, v0, LX/19AK;->LLJJJ:LX/198z;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/198z;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, p1}, LX/0PH2;->onScale(Landroid/view/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
