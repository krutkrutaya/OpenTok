.class public final LX/0NRF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1R6w;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1R6w;II)V
    .locals 0

    iput-object p1, p0, LX/0NRF;->LL:LX/1R6w;

    iput p2, p0, LX/0NRF;->LLJJIJI:I

    iput p3, p0, LX/0NRF;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "VSAMultiPhotoItemView@b4f6.applyLiveVideoSize$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0NRF;->LL:LX/1R6w;

    iget v1, p0, LX/0NRF;->LLJJIJI:I

    iget v0, p0, LX/0NRF;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1R6w;->K(II)V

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
