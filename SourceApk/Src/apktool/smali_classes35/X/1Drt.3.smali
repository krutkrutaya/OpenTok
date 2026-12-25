.class public final LX/1Drt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshot"
    f = "EcMallSlideSnapshot.kt"
    l = {
        0x10b,
        0x131,
        0x151
    }
    m = "capture"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/03KJ;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:J

.field public LLJZ:Z

.field public synthetic LLJZIJLIL:Ljava/lang/Object;

.field public final synthetic LLL:LX/1Drs;

.field public LLLF:I


# direct methods
.method public constructor <init>(LX/1Drs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Drs;",
            "LX/03z4<",
            "-",
            "LX/1Drt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Drt;->LLL:LX/1Drs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcMallSlideSnapshot@2815.capture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Drt;->LLJZIJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1Drt;->LLLF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Drt;->LLLF:I

    iget-object v1, p0, LX/1Drt;->LLL:LX/1Drs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Drs;->LIZ(LX/02LM;Landroid/view/View;Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
