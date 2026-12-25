.class public final LX/0nQt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/lynx/tasm/image/AutoSizeImage;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/AutoSizeImage;ZIIII)V
    .locals 0

    iput-object p1, p0, LX/0nQt;->LLJJJIL:Lcom/lynx/tasm/image/AutoSizeImage;

    iput-boolean p2, p0, LX/0nQt;->LL:Z

    iput p3, p0, LX/0nQt;->LLJJIJI:I

    iput p4, p0, LX/0nQt;->LLJJIJIIJIL:I

    iput p5, p0, LX/0nQt;->LLJJIJIL:I

    iput p6, p0, LX/0nQt;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "AutoSizeImage@9bc7.justSizeIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0nQt;->LLJJJIL:Lcom/lynx/tasm/image/AutoSizeImage;

    iget-boolean v8, p0, LX/0nQt;->LL:Z

    iget v4, p0, LX/0nQt;->LLJJIJI:I

    iget v5, p0, LX/0nQt;->LLJJIJIIJIL:I

    iget v6, p0, LX/0nQt;->LLJJIJIL:I

    iget v7, p0, LX/0nQt;->LLJJJ:I

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/tasm/image/AutoSizeImage;->LJJIII(IIIIZ)V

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
