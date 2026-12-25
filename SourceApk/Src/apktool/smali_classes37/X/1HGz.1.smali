.class public final LX/1HGz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$launchNetworkJob$1$1"
    f = "SmartMovieNLEPipeline.kt"
    l = {
        0xfa,
        0x114,
        0x115,
        0x12a
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/19dF;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LY/AgS3S0700000_35_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS3S0700000_35_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LY/AgS3S0700000_35_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS3S0700000_35_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1HGz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HGz;->LLJJJJ:LY/AgS3S0700000_35_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmartMovieNLEPipeline@d86f.launchNetworkJob$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HGz;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HGz;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HGz;->LLJJJJJIL:I

    iget-object v1, p0, LX/1HGz;->LLJJJJ:LY/AgS3S0700000_35_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS3S0700000_35_I1;->LIZIZ$0(LX/19dF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
