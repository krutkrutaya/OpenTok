.class public final LX/0wcH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem"
    f = "EcVideoGuideAssem.kt"
    l = {
        0x3d7,
        0x19c,
        0x3fb,
        0x206,
        0x206
    }
    m = "startInterest"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;",
            "LX/03z4<",
            "-",
            "LX/0wcH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wcH;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcVideoGuideAssem@5df3.startInterest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wcH;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0wcH;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wcH;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/0wcH;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->mu(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
