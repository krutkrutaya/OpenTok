.class public final LX/0qA8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0qA8;->LL:Z

    iput-boolean p2, p0, LX/0qA8;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0qA8;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "JatoXL@558d.boostHwui$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v2, p0, LX/0qA8;->LL:Z

    iget-boolean v1, p0, LX/0qA8;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0qA8;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/jato/gfx/HwuiBoost;->LIZ(ZZZ)V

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
