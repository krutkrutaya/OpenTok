.class public final LX/11Zy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender"
    f = "PoiMapDetailMarkerRender.kt"
    l = {
        0x1c3,
        0x1cb,
        0x1d2,
        0x1da
    }
    m = "createAddMarker"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/11ZN;

.field public LLJJIJIL:Lkotlin/Pair;

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/11Zr;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/11Zr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zr;",
            "LX/03z4<",
            "-",
            "LX/11Zy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Zy;->LLJJJJJIL:LX/11Zr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PoiMapDetailMarkerRender@7f86.createAddMarker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11Zy;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/11Zy;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11Zy;->LLJJJJLIIL:I

    iget-object v3, p0, LX/11Zy;->LLJJJJJIL:LX/11Zr;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v9}, LX/11Zr;->LJFF(LX/11a4;LX/11Zq;LX/11ZN;ZFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
