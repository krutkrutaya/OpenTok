.class public final LX/0Qbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:LX/0dZQ;


# direct methods
.method public constructor <init>(LX/0dZQ;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0Qbi;->LLJJIJI:LX/0dZQ;

    iput-object p2, p0, LX/0Qbi;->LL:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Qbi;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qbi;->LLJJIJI:LX/0dZQ;

    iget-object v0, v0, LX/0dZQ;->LLJJIJI:LX/0dZS;

    iget-object v4, p0, LX/0Qbi;->LL:Landroid/graphics/Bitmap;

    check-cast v0, LX/0dZR;

    iget-object v3, v0, LX/0dZR;->LIZLLL:LX/03f1;

    iget-object v2, v0, LX/0dZR;->LIZ:Landroid/content/Context;

    iget v1, v0, LX/0dZR;->LIZIZ:I

    iget-object v0, v0, LX/0dZR;->LIZJ:Lcom/bytedance/push/PushBody;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/03f1;->LIZLLL(Landroid/content/Context;ILcom/bytedance/push/PushBody;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qbi;->LLJJIJI:LX/0dZQ;

    iget-object v0, v0, LX/0dZQ;->LLJJIJI:LX/0dZS;

    check-cast v0, LX/0dZR;

    iget-object v4, v0, LX/0dZR;->LIZLLL:LX/03f1;

    iget-object v3, v0, LX/0dZR;->LIZ:Landroid/content/Context;

    iget v2, v0, LX/0dZR;->LIZIZ:I

    iget-object v1, v0, LX/0dZR;->LIZJ:Lcom/bytedance/push/PushBody;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03f1;->LIZLLL(Landroid/content/Context;ILcom/bytedance/push/PushBody;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AsyncImageDownloadWrapper@b555.asyncDownloadImage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Qbi;->LIZ()V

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
