.class public final LX/0uCF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.changeregion.sdk.data.network.RegionChangeUpdatedApi$Companion"
    f = "RegionChangeUpdatedApi.kt"
    l = {
        0x1d
    }
    m = "sendUpdatedRegion$pns_change_region_sdk_release"
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/03KK;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0uCG;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0uCG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uCG;",
            "LX/03z4<",
            "-",
            "LX/0uCF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uCF;->LLJJIJIL:LX/0uCG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RegionChangeUpdatedApi$Companion@ab45.sendUpdatedRegion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uCF;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uCF;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uCF;->LLJJJ:I

    iget-object v0, p0, LX/0uCF;->LLJJIJIL:LX/0uCG;

    invoke-virtual {v0, p0}, LX/0uCG;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
