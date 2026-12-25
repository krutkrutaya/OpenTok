.class public final LX/18e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# instance fields
.field public final synthetic LIZ:LX/18nf;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/util/Size;

.field public final synthetic LIZLLL:LX/18eG;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18nf;Ljava/lang/String;Landroid/util/Size;LX/18eG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18e7;->LIZ:LX/18nf;

    iput-object p2, p0, LX/18e7;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18e7;->LIZJ:Landroid/util/Size;

    iput-object p4, p0, LX/18e7;->LIZLLL:LX/18eG;

    iput-object p5, p0, LX/18e7;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 11

    const/4 v9, 0x0

    if-nez p1, :cond_0

    return v9

    :cond_0
    iget-object v1, p0, LX/18e7;->LIZ:LX/18nf;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, LX/18e7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/18e7;->LIZJ:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/18e7;->LIZJ:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move v5, p4

    move v4, p3

    invoke-static/range {v1 .. v10}, LX/18nf;->LIZ(LX/18nf;Ljava/nio/ByteBuffer;Ljava/lang/String;IIIILandroid/graphics/Bitmap$Config;ZI)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/18e7;->LIZLLL:LX/18eG;

    iget-object v2, p0, LX/18e7;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/18e7;->LJ:Ljava/lang/String;

    new-instance v0, LX/18eM;

    invoke-direct {v0, v2, p2, v1}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v3, v0, v4}, LX/18eG;->LIZ(LX/18eM;Landroid/graphics/Bitmap;)V

    return v9

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to obtain bitmap with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18e7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrameLoader"

    invoke-static {v0, v1}, LX/18ZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method
