.class public final LX/02is;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x84,
        0x87
    }
    m = "onScrollCaptureImageRequest"
.end annotation


# instance fields
.field public LL:LX/01HS;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/00tu;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/01HS;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/01HS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01HS;",
            "LX/03z4<",
            "-",
            "LX/02is;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02is;->LLJJJJ:LX/01HS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02is;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/02is;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02is;->LLJJJJJIL:I

    iget-object v1, p0, LX/02is;->LLJJJJ:LX/01HS;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/01HS;->LIZ(LX/01HS;Landroid/view/ScrollCaptureSession;LX/00tu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
