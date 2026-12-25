.class public final LX/1V3y;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Ekw;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W5A;Z)V
    .locals 0

    iput-object p5, p0, LX/1V3y;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1V3y;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/1V3y;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p6, p0, LX/1V3y;->LLJJIJIL:Z

    iput p1, p0, LX/1V3y;->LLJJJ:I

    iput-object p4, p0, LX/1V3y;->LLJJJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    const-string v3, "NinePatchUtil@39c.loadNinePatchDrawable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    iget-object v2, p0, LX/1V3y;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ekw;->BITMAP_NULL:LX/1Ekw;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1V3y;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v0, p0, LX/1V3y;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v0, p0, LX/1V3y;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    div-int/lit16 v1, v0, 0x400

    const-string v0, "network"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1V3y;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v6, p0, LX/1V3y;->LLJJIJIL:Z

    iget v7, p0, LX/1V3y;->LLJJJ:I

    iget-object v8, p0, LX/1V3y;->LLJJJIL:Ljava/lang/Runnable;

    iget-object v9, p0, LX/1V3y;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v4 .. v9}, LX/1V3x;->LIZ(Landroid/graphics/Bitmap;Landroid/view/View;ZILjava/lang/Runnable;Lkotlin/jvm/functions/Function2;)Z

    goto :goto_0
.end method
