.class public final LX/11aA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerGenerator"
    f = "PoiMapDetailMarkerGenerator.kt"
    l = {
        0x87,
        0x8d,
        0x9a,
        0xb7,
        0xf7
    }
    m = "createMarkerIcon$poi_release"
.end annotation


# instance fields
.field public LL:LX/11Zq;

.field public LLJJIJI:LX/11ZN;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/11a4;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/11a4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11a4;",
            "LX/03z4<",
            "-",
            "LX/11aA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11aA;->LLJLILLLLZIIL:LX/11a4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PoiMapDetailMarkerGenerator@3173.createMarkerIcon$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11aA;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/11aA;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11aA;->LLJLL:I

    iget-object v3, p0, LX/11aA;->LLJLILLLLZIIL:LX/11a4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/11a4;->LIZ(LX/11Zq;LX/11ZN;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
