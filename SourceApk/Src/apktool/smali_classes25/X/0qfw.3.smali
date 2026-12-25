.class public final LX/0qfw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.pkg.MinisH5PackageInstaller"
    f = "MinisH5PackageInstaller.kt"
    l = {
        0xa1,
        0xa8,
        0xba,
        0xc6,
        0x130,
        0x130
    }
    m = "installOrFallback"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/09dS;

.field public LLJJJIL:LX/0ZSN;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:LX/03KJ;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0qfv;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0qfv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qfv;",
            "LX/03z4<",
            "-",
            "LX/0qfw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qfw;->LLJLIL:LX/0qfv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisH5PackageInstaller@df4.installOrFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qfw;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0qfw;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qfw;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/0qfw;->LLJLIL:LX/0qfv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qfv;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
