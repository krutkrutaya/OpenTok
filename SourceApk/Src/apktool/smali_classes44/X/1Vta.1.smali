.class public final LX/1Vta;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget"
    f = "PreviewGuestLayoutZoomSurfaceWidget.kt"
    l = {
        0x1fd
    }
    m = "zoomOut"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

.field public LLJJIJI:LX/1VtY;

.field public LLJJIJIIJIL:LX/1VtY;

.field public LLJJIJIL:LX/03KJ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;",
            "LX/03z4<",
            "-",
            "LX/1Vta;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vta;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PreviewGuestLayoutZoomSurfaceWidget@44fd.zoomOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Vta;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Vta;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Vta;->LLJJJJ:I

    iget-object v1, p0, LX/1Vta;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->e0(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
