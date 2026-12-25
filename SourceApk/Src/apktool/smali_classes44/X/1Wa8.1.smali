.class public final LX/1Wa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05X1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 4

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v0, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    iget-object v1, v0, LX/05lh;->LIZ:Ljava/lang/String;

    const-string v0, "heic"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/05lw;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    new-instance v2, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v1

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v0, p1, LX/07Si;->LLJJIJIL:I

    invoke-direct {v2, v3, v1, p3, v0}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0
.end method
