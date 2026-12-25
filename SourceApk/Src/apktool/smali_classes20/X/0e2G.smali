.class public final LX/0e2G;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectOffPeakDownloadManager"
    f = "LiveEffectOffPeakDownloadManager.kt"
    l = {
        0x37,
        0x3a
    }
    m = "startOffPeakDownloadSequence"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0emC;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0emC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0emC;",
            "LX/03z4<",
            "-",
            "LX/0e2G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e2G;->LLJJJ:LX/0emC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveEffectOffPeakDownloadManager@768b.startOffPeakDownloadSequence$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e2G;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0e2G;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e2G;->LLJJJIL:I

    iget-object v0, p0, LX/0e2G;->LLJJJ:LX/0emC;

    invoke-virtual {v0, p0}, LX/0emC;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
