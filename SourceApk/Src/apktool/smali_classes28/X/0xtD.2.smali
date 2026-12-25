.class public final LX/0xtD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xtJ;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:I

.field public final LIZLLL:LX/0xt3;

.field public final LJ:Z

.field public LJFF:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;

.field public final LJI:Landroid/os/HandlerThread;

.field public LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

.field public LJIIIIZZ:LX/0xtC;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0yUi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xtJ;Landroid/content/Context;ILX/0xt3;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xtD;->LIZ:LX/0xtJ;

    iput-object p2, p0, LX/0xtD;->LIZIZ:Landroid/content/Context;

    iput p3, p0, LX/0xtD;->LIZJ:I

    iput-object p4, p0, LX/0xtD;->LIZLLL:LX/0xt3;

    iput-boolean p5, p0, LX/0xtD;->LJ:Z

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "pixaloop_work"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0xtD;->LJI:Landroid/os/HandlerThread;

    new-instance v1, LX/0yUi;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0yUi;-><init>(LX/0xtD;I)V

    new-instance v1, LX/0yUi;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/0yUi;-><init>(LX/0xtD;I)V

    iput-object v1, p0, LX/0xtD;->LJIIJJI:LX/0yUi;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;-><init>(LX/0xtD;Landroid/os/Looper;)V

    iput-object v0, p0, LX/0xtD;->LJFF:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;-><init>(LX/0xtD;Landroid/os/Looper;)V

    iput-object v0, p0, LX/0xtD;->LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0xtD;->LJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, p0, LX/0xtD;->LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0xtD;->LJFF:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x3e9

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    return-void
.end method
