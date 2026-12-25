.class public final LX/1HhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/clay/embedding/engine/FlutterJNI;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/FlutterJNI;IZ)V
    .locals 0

    iput-object p1, p0, LX/1HhX;->LLJJIJIIJIL:Lcom/lynx/clay/embedding/engine/FlutterJNI;

    iput p2, p0, LX/1HhX;->LL:I

    iput-boolean p3, p0, LX/1HhX;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FlutterJNI@e137.keyResponse$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1HhX;->LLJJIJIIJIL:Lcom/lynx/clay/embedding/engine/FlutterJNI;

    iget v1, p0, LX/1HhX;->LL:I

    iget-boolean v0, p0, LX/1HhX;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->keyResponse(IZ)V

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
