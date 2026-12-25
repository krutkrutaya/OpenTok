.class public final LX/1TtS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession"
    f = "DecorationEditSession.kt"
    l = {
        0x24a,
        0x2a6,
        0x274,
        0x277,
        0x277
    }
    m = "processSubmission"
.end annotation


# instance fields
.field public LL:LX/1Tuj;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;",
            "LX/03z4<",
            "-",
            "LX/1TtS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TtS;->LLJJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DecorationEditSession@6eaa.processSubmission$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TtS;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TtS;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TtS;->LLJJJJJIL:I

    iget-object v1, p0, LX/1TtS;->LLJJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJI(LX/1Tuj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
