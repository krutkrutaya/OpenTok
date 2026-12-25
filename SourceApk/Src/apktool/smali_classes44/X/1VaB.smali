.class public final LX/1VaB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/markdown/MarkdownGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/markdown/MarkdownGestureView;


# direct methods
.method public constructor <init>(Lcom/lynx/markdown/MarkdownGestureView;FF)V
    .locals 0

    iput-object p1, p0, LX/1VaB;->LLJJIJIIJIL:Lcom/lynx/markdown/MarkdownGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1VaB;->LL:F

    iput p3, p0, LX/1VaB;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "MarkdownGestureView$CheckForLongPress@e656.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1VaB;->LLJJIJIIJIL:Lcom/lynx/markdown/MarkdownGestureView;

    iget v1, p0, LX/1VaB;->LL:F

    iget v0, p0, LX/1VaB;->LLJJIJI:F

    invoke-virtual {v2, v1, v0}, Lcom/lynx/markdown/MarkdownGestureView;->longPressSuccess(FF)V

    iget-object v1, p0, LX/1VaB;->LLJJIJIIJIL:Lcom/lynx/markdown/MarkdownGestureView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/markdown/MarkdownGestureView;->mCheckForLongPress:LX/1VaB;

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
