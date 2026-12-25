.class public final LX/1Tth;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x212
    }
    m = "preprocessSnapshot"
.end annotation


# instance fields
.field public LL:LX/1Ttc;

.field public LLJJIJI:LX/0iSS;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1Ttf;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Ttf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/03z4<",
            "-",
            "LX/1Tth;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tth;->LLJJJJJIL:LX/1Ttf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SnapshotSyncHandler@96c7.preprocessSnapshot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tth;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Tth;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tth;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1Tth;->LLJJJJJIL:LX/1Ttf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Ttf;->LJIILL(LX/1Ttc;LX/0iSS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
