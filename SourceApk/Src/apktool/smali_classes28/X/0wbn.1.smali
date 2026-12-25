.class public final LX/0wbn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.share.util.TakoOpenUiShareCaptureReady"
    f = "TakoOpenUiShareCaptureReady.kt"
    l = {
        0x26,
        0x2e
    }
    m = "awaitContainers"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1A4L;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0wtT;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0wtT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wtT;",
            "LX/03z4<",
            "-",
            "LX/0wbn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wbn;->LLJJJIL:LX/0wtT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoOpenUiShareCaptureReady@11a8.awaitContainers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wbn;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0wbn;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wbn;->LLJJJJ:I

    iget-object v1, p0, LX/0wbn;->LLJJJIL:LX/0wtT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0wtT;->LIZ(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
