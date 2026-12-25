.class public final LX/11aB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerGenerator"
    f = "PoiMapDetailMarkerGenerator.kt"
    l = {
        0x35f,
        0x67
    }
    m = "createMarkerZygote$poi_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/11a4;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/11a4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11a4;",
            "LX/03z4<",
            "-",
            "LX/11aB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11aB;->LLJJJ:LX/11a4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PoiMapDetailMarkerGenerator@3173.createMarkerZygote$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11aB;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/11aB;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11aB;->LLJJJIL:I

    iget-object v2, p0, LX/11aB;->LLJJJ:LX/11a4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/11a4;->LIZIZ(LX/11Zq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
