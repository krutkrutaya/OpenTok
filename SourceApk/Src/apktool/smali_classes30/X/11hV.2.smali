.class public final LX/11hV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM"
    f = "PoiAiSummaryListSharedVM.kt"
    l = {
        0xc4
    }
    m = "fetchVideoList"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;",
            "LX/03z4<",
            "-",
            "LX/11hV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11hV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiAiSummaryListSharedVM@694f.fetchVideoList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11hV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/11hV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11hV;->LLJJJ:I

    iget-object v1, p0, LX/11hV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;->Qa3(LX/11hW;Lkotlin/jvm/internal/AwS210S0300000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
