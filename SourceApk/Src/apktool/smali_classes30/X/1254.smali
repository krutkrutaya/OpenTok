.class public final LX/1254;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel"
    f = "PoiClaimPoiListViewModel.kt"
    l = {
        0x7f,
        0x8b
    }
    m = "sendRequest"
.end annotation


# instance fields
.field public LL:LX/1258;

.field public LLJJIJI:LX/122m;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;",
            "LX/03z4<",
            "-",
            "LX/1254;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1254;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiClaimPoiListViewModel@5469.sendRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1254;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1254;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1254;->LLJJJJ:I

    iget-object v1, p0, LX/1254;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->Na3(LX/1258;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
