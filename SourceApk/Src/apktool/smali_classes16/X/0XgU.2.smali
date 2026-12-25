.class public final LX/0XgU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/034S;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILX/034S;)V
    .locals 0

    iput p1, p0, LX/0XgU;->LL:I

    iput-object p3, p0, LX/0XgU;->LLJJIJI:LX/034S;

    iput p2, p0, LX/0XgU;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FixedSizeFrameLayout@e1d3.removeViewsInLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/0XgU;->LL:I

    iget-object v0, p0, LX/0XgU;->LLJJIJI:LX/034S;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, LX/0XgU;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p0, LX/0XgU;->LLJJIJIIJIL:I

    if-ltz v1, :cond_0

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0XgU;->LLJJIJI:LX/034S;

    invoke-static {v1, v2, v0}, LX/034S;->LJII(IILX/034S;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
