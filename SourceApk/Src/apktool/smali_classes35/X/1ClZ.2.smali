.class public final LX/1ClZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0x405
    }
    m = "refreshFromPrefetch"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/06Yv;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Cl2;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Cl2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "LX/03z4<",
            "-",
            "LX/1ClZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ClZ;->LLJJJIL:LX/1Cl2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AbsUsECLiveExplanationCardWidget@dce0.refreshFromPrefetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ClZ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1ClZ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ClZ;->LLJJJJ:I

    iget-object v3, p0, LX/1ClZ;->LLJJJIL:LX/1Cl2;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1Cl2;->LJLJJLL(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
