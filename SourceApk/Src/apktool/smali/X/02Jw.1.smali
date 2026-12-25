.class public final LX/02Jw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.contentcapture.AndroidContentCaptureManager"
    f = "AndroidContentCaptureManager.android.kt"
    l = {
        0xb1,
        0xba
    }
    m = "boundsUpdatesEventLoop$ui_release"
.end annotation


# instance fields
.field public LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public LLJJIJI:LX/08D6;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;",
            "LX/03z4<",
            "-",
            "LX/02Jw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Jw;->LLJJIJIL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Jw;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Jw;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Jw;->LLJJJ:I

    iget-object v0, p0, LX/02Jw;->LLJJIJIL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
