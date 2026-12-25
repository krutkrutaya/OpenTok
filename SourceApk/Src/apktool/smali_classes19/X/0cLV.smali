.class public final LX/0cLV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DgY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/0DgY;


# direct methods
.method public constructor <init>(LX/0DgY;FF)V
    .locals 0

    iput-object p1, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0cLV;->LL:F

    iput p3, p0, LX/0cLV;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    iget v1, p0, LX/0cLV;->LL:F

    iget v0, p0, LX/0cLV;->LLJJIJI:F

    invoke-virtual {v2, v1, v0}, LX/0DgY;->getOffsetForPosition(FF)I

    move-result v5

    const/4 v4, 0x0

    if-gez v5, :cond_0

    iget-object v0, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    iput-object v4, v0, LX/0DgY;->mCheckForLongPress:LX/0cLV;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0DgY;->mIsInSelection:Z

    iget-object v2, v0, LX/0DgY;->mSelectStartPos:Landroid/graphics/PointF;

    iget v1, p0, LX/0cLV;->LL:F

    iget v0, p0, LX/0cLV;->LLJJIJI:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    iget-object v2, v0, LX/0DgY;->mSelectEndPos:Landroid/graphics/PointF;

    iget v1, p0, LX/0cLV;->LL:F

    iget v0, p0, LX/0cLV;->LLJJIJI:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    iput v5, v0, LX/0DgY;->mSelectStart:I

    iput v5, v0, LX/0DgY;->mSelectEnd:I

    iput-boolean v3, v0, LX/0DgY;->mIsAdjustEndPos:Z

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0cLV;->LLJJIJIIJIL:LX/0DgY;

    iput-object v4, v0, LX/0DgY;->mCheckForLongPress:LX/0cLV;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AndroidText$CheckForLongPress@5627.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cLV;->LIZ()V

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
