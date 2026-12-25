.class public final LX/1Y6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Y6h;


# direct methods
.method public constructor <init>(LX/1Y6h;)V
    .locals 2

    iput-object p1, p0, LX/1Y6k;->LLJJIJIIJIL:LX/1Y6h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/1Y6k;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TextImagePreviewContainer@d745.simulateRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1Y6k;->LLJJIJIIJIL:LX/1Y6h;

    iget v1, v2, LX/1Y6h;->LLJL:I

    iget v0, p0, LX/1Y6k;->LL:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1Y6h;->LLJL:I

    invoke-virtual {v2, v0}, LX/1Y6h;->LIZIZ(I)V

    iget-object v2, p0, LX/1Y6k;->LLJJIJIIJIL:LX/1Y6h;

    iget-wide v0, p0, LX/1Y6k;->LLJJIJI:J

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
