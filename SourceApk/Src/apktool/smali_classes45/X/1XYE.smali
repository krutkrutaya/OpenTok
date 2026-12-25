.class public final LX/1XYE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.upload.LiveAvatarCaptureNetworkDependencies"
    f = "LiveAvatarCaptureNetworkDependencies.kt"
    l = {
        0x35,
        0x4c
    }
    m = "upload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0zhm;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1XYD;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1XYD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XYD;",
            "LX/03z4<",
            "-",
            "LX/1XYE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XYE;->LLJJL:LX/1XYD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveAvatarCaptureNetworkDependencies@8280.upload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XYE;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/1XYE;->LLJJL:LX/1XYD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1XYD;->LIZJ(LX/1XYG;LX/1XY1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
