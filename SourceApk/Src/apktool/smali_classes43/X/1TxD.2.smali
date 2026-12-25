.class public final LX/1TxD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.BackgroundProvider"
    f = "BackgroundProvider.kt"
    l = {
        0x152,
        0x216
    }
    m = "addData"
.end annotation


# instance fields
.field public LL:LX/0iSS;

.field public LLJJIJI:LX/0cb5;

.field public LLJJIJIIJIL:LX/0iMk;

.field public LLJJIJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1TxB;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1TxB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxB;",
            "LX/03z4<",
            "-",
            "LX/1TxD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TxD;->LLJJJJ:LX/1TxB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BackgroundProvider@86c9.addData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TxD;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TxD;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TxD;->LLJJJJJIL:I

    iget-object v1, p0, LX/1TxD;->LLJJJJ:LX/1TxB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1TxB;->LJJJJJ(LX/0iSS;LX/0cb5;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
