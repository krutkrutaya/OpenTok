.class public final LX/0CCo;
.super Lcom/lynx/textra/JavaCanvasHelper;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/graphics/Canvas;

.field public LIZIZ:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/textra/JavaFontManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/textra/JavaCanvasHelper;-><init>(Lcom/lynx/textra/JavaFontManager;)V

    return-void
.end method


# virtual methods
.method public final drawRunDelegate(Lcom/lynx/textra/BBufferInputStream;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v4

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v5

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    iget-object v1, p0, LX/0CCo;->LIZ:Landroid/graphics/Canvas;

    iget-object v6, p0, LX/0CCo;->LIZIZ:Landroid/graphics/drawable/Drawable$Callback;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->DrawImage(ILandroid/graphics/Canvas;FFFFLandroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method
