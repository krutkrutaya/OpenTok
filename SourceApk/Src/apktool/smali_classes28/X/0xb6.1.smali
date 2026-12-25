.class public final LX/0xb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xb5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:LX/0xbA;


# direct methods
.method public constructor <init>(LX/0xb5;Ljava/lang/String;LX/02xh;Ljava/io/File;LX/0xbA;)V
    .locals 0

    iput-object p1, p0, LX/0xb6;->LL:LX/0xb5;

    iput-object p2, p0, LX/0xb6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xb6;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p4, p0, LX/0xb6;->LLJJIJIL:Ljava/io/File;

    iput-object p5, p0, LX/0xb6;->LLJJJ:LX/0xbA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhoto$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0xb6;->LL:LX/0xb5;

    iget-object v1, v0, LX/0xb5;->LIZ:LX/1VpO;

    iget-object v0, p0, LX/0xb6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1VpO;->LJJJI(Ljava/lang/String;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/VEFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-wide/16 v0, 0x32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xb6;->LL:LX/0xb5;

    iget-object v1, v0, LX/0xb5;->LIZ:LX/1VpO;

    iget-object v0, p0, LX/0xb6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1VpO;->LJJJI(Ljava/lang/String;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/VEFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    move-object v4, v2

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    :try_start_3
    iget-object v2, p0, LX/0xb6;->LL:LX/0xb5;

    iget-object v1, p0, LX/0xb6;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v0, p0, LX/0xb6;->LLJJIJIL:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/0xb5;->LIZLLL(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/io/File;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-static {v4}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0xb6;->LLJJJ:LX/0xbA;

    invoke-virtual {v0, v3}, LX/0xbA;->LIZ(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    move-object v2, v4

    :goto_3
    invoke-static {v2}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0xb6;->LLJJJ:LX/0xbA;

    invoke-virtual {v0, v3}, LX/0xbA;->LIZ(Z)Z

    throw v1
.end method
