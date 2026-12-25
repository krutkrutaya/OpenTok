.class public final LX/0rj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:LX/0J13;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIL:LX/0353;


# direct methods
.method public constructor <init>(LX/0T3v;LX/0rjH;Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0rj8;->LL:LX/0T3v;

    iput-object p2, p0, LX/0rj8;->LLJJIJI:LX/0J13;

    iput-object p3, p0, LX/0rj8;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p4, p0, LX/0rj8;->LLJJIJIL:LX/0353;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ToolbarCoHostBehavior@a5e6.loadImage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0rj8;->LL:LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rj8;->LLJJIJI:LX/0J13;

    iget-object v0, p0, LX/0rj8;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0rj8;->LL:LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/01jV;

    invoke-direct {v2, v0, p1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, LX/00h6;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0rj8;->LLJJIJIL:LX/0353;

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0rj8;->LLJJIJI:LX/0J13;

    iget-object v0, p0, LX/0rj8;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    iget-object v0, p0, LX/0rj8;->LLJJIJIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0rj8;->LLJJIJIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v1, v0, v2}, LX/0J13;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
