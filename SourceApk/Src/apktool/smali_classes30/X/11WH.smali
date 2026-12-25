.class public final LX/11WH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM"
    f = "PoiMapModePageVM.kt"
    l = {
        0x186
    }
    m = "loadPoiListData"
.end annotation


# instance fields
.field public LL:LX/11WU;

.field public LLJJIJI:LX/11WZ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;",
            "LX/03z4<",
            "-",
            "LX/11WH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11WH;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PoiMapModePageVM@49e4.loadPoiListData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11WH;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/11WH;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11WH;->LLJJJJJIL:I

    iget-object v2, p0, LX/11WH;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Oa3(LX/11WU;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
