.class public LY/AfS60S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS60S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS60S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS60S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS60S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS60S0400000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ToolbarMultiGuestBehavior@36f1.loadImage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v0, v0, LX/0rig;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS60S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0J13;

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v0, v0, LX/0rig;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, p1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/00h6;->LIZIZ()V

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LY/AfS60S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0J13;

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v1, v0, v2}, LX/0J13;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS60S0400000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VoiceChatToolbarBehavior@be16.loadImage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v0, v0, LX/0TZq;->LLJJL:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS60S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0J13;

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v0, v0, LX/0TZq;->LLJJL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, p1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/00h6;->LIZIZ()V

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LY/AfS60S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0J13;

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/AfS60S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v1, v0, v2}, LX/0J13;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS60S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS60S0400000_24_I1;

    invoke-static {v0, p1}, LY/AfS60S0400000_24_I1;->accept$0(LY/AfS60S0400000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS60S0400000_24_I1;

    invoke-static {v0, p1}, LY/AfS60S0400000_24_I1;->accept$1(LY/AfS60S0400000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
