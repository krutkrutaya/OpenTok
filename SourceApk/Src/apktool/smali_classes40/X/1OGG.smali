.class public final LX/1OGG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/1OGG;->LL:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/1OGG;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1OGG;->LLJJIJIIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iput-object p4, p0, LX/1OGG;->LLJJIJIL:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1OGG;->LL:Landroid/view/SurfaceView;

    iget-object v5, p0, LX/1OGG;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/1OGG;->LLJJIJIIJIL:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iget-object v3, p0, LX/1OGG;->LLJJIJIL:Landroid/os/Handler;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQonx5zSov1rn/LEpP1xZL/Sjb1XCuD1ZrmKwR+WpW/2DJBZv/CXR/vtQ301cQFtiYSlq"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/03Ir;->LLIILZL(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
