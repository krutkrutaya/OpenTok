.class public final LX/1TtM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession"
    f = "SnapshotDecorationEditSession.kt"
    l = {
        0x77,
        0x7b,
        0x7d
    }
    m = "onAtomDataSubmitted"
.end annotation


# instance fields
.field public LL:LX/1Ttf;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;",
            "LX/03z4<",
            "-",
            "LX/1TtM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TtM;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SnapshotDecorationEditSession@2691.onAtomDataSubmitted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TtM;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TtM;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TtM;->LLJJJ:I

    iget-object v1, p0, LX/1TtM;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIL(LX/1Tuj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
