.class public final LX/1HhQ;
.super LX/0bJm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0JIb;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:Ljava/lang/Integer;

.field public final synthetic LIZLLL:LX/01KV;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0YQU;

.field public final synthetic LJI:LX/01oP;


# direct methods
.method public constructor <init>(LX/0JIb;Ljava/lang/Integer;Ljava/lang/Integer;LX/01KV;Ljava/lang/String;LX/0YQU;LX/01oP;)V
    .locals 0

    iput-object p1, p0, LX/1HhQ;->LIZ:LX/0JIb;

    iput-object p2, p0, LX/1HhQ;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1HhQ;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1HhQ;->LIZLLL:LX/01KV;

    iput-object p5, p0, LX/1HhQ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HhQ;->LJFF:LX/0YQU;

    iput-object p7, p0, LX/1HhQ;->LJI:LX/01oP;

    invoke-direct {p0}, LX/0bJm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 5

    iget-object v0, p0, LX/1HhQ;->LIZ:LX/0JIb;

    iget-object v3, p0, LX/1HhQ;->LIZIZ:Ljava/lang/Integer;

    iget-object v2, p0, LX/1HhQ;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v4, 0x0

    if-lt v1, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v0, LX/1HhP;

    invoke-direct {v0, v3, v2}, LX/1HhP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider decodeWebpDrawable failed, errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v3, v4

    :cond_0
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1HhQ;->LJI:LX/01oP;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1HhQ;->LIZLLL:LX/01KV;

    if-eqz v1, :cond_1

    sget-object v0, LX/0JIb;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v3, p0, LX/1HhQ;->LIZ:LX/0JIb;

    iget-object v2, p0, LX/1HhQ;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1HhQ;->LJFF:LX/0YQU;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1HhQ;->LIZLLL:LX/01KV;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v4, p0, LX/1HhQ;->LIZ:LX/0JIb;

    iget-object v3, p0, LX/1HhQ;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/1HhQ;->LJFF:LX/0YQU;

    const/4 v1, 0x0

    const-string v0, "animated_webp_decode_failed"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider loadAnimatedWebp decode failed, file = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1HhQ;->LIZLLL:LX/01KV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v4, p0, LX/1HhQ;->LIZ:LX/0JIb;

    iget-object v3, p0, LX/1HhQ;->LJ:Ljava/lang/String;

    const-string v2, "image_load_canceled"

    iget-object v1, p0, LX/1HhQ;->LJFF:LX/0YQU;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/1HhQ;->LIZLLL:LX/01KV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v4, p0, LX/1HhQ;->LIZ:LX/0JIb;

    iget-object v3, p0, LX/1HhQ;->LJ:Ljava/lang/String;

    const-string v2, "image_load_failed"

    iget-object v1, p0, LX/1HhQ;->LJFF:LX/0YQU;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider loadAnimatedWebp download failed, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HhQ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method
