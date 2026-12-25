.class public final synthetic LX/1LPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RrQ;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0RrQ;Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LPv;->LL:LX/0RrQ;

    iput-object p2, p0, LX/1LPv;->LLJJIJI:Landroid/content/Context;

    iput p3, p0, LX/1LPv;->LLJJIJIIJIL:I

    iput p4, p0, LX/1LPv;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/1LPv;->LL:LX/0RrQ;

    iget-object v3, p0, LX/1LPv;->LLJJIJI:Landroid/content/Context;

    iget v2, p0, LX/1LPv;->LLJJIJIIJIL:I

    iget v1, p0, LX/1LPv;->LLJJIJIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "LiveIconDrawable@ed24.asyncCreateShadowBitmap$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v7, LX/0RrO;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v4, v7, LX/0RrQ;->LLJJLIIIJLLLLLLLZ:F

    :try_start_0
    invoke-static {v3}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v6

    invoke-static {v6}, Landroid/renderscript/Element;->U8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v3

    invoke-static {v6, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v2

    invoke-static {v6, v5}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    const v4, 0x3a83126f    # 0.001f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    const/high16 v4, 0x41c80000    # 25.0f

    :cond_2
    :goto_0
    invoke-virtual {v3, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v3, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v3, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v1, v5}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_3
    throw v0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_4
    move-object v6, v5

    :cond_5
    iput-object v6, v7, LX/0RrQ;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    iput v0, v7, LX/0RrQ;->LLLFZ:I

    iget-boolean v0, v7, LX/0RrQ;->LLLFFI:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0RrQ;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/0RrQ;->LLLIIII:LX/0RrR;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
