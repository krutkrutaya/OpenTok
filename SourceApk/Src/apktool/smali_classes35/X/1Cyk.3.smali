.class public final LX/1Cyk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper"
    f = "BillboardPCDisplayHelper.kt"
    l = {
        0xf5,
        0xfd
    }
    m = "cancelBanner"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

.field public LLJJIJI:LX/1Cyi;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Cye;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Cye;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cye;",
            "LX/03z4<",
            "-",
            "LX/1Cyk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cyk;->LLJJIJIL:LX/1Cye;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BillboardPCDisplayHelper@3037.cancelBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cyk;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cyk;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cyk;->LLJJJ:I

    iget-object v1, p0, LX/1Cyk;->LLJJIJIL:LX/1Cye;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Cye;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
