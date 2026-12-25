.class public final LX/0b67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;)V
    .locals 0

    iput-object p1, p0, LX/0b67;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 4

    iget-object v0, p0, LX/0b67;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0b67;->LIZ:LX/046Z;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;->LJII(LX/046Z;Landroid/graphics/Bitmap;)V

    return v3

    :catch_0
    iget-object v0, p0, LX/0b67;->LIZ:LX/046Z;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;->LJII(LX/046Z;Landroid/graphics/Bitmap;)V

    return v3

    :cond_1
    iget-object v0, p0, LX/0b67;->LIZ:LX/046Z;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;->LJII(LX/046Z;Landroid/graphics/Bitmap;)V

    return v3
.end method
