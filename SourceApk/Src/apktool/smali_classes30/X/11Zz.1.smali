.class public final LX/11Zz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender"
    f = "PoiMapDetailMarkerRender.kt"
    l = {
        0x13e
    }
    m = "asyncCreateMarker"
.end annotation


# instance fields
.field public LL:LX/11Zq;

.field public LLJJIJI:LX/11a4;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:F

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/11Zr;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/11Zr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zr;",
            "LX/03z4<",
            "-",
            "LX/11Zz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Zz;->LLJJJIL:LX/11Zr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PoiMapDetailMarkerRender@7f86.asyncCreateMarker$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11Zz;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/11Zz;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11Zz;->LLJJJJ:I

    iget-object v3, p0, LX/11Zz;->LLJJJIL:LX/11Zr;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p0}, LX/11Zr;->LIZJ(LX/11Zq;ZFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
