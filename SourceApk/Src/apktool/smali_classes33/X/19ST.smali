.class public final LX/19ST;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftRestoreOpt"
    f = "DraftRestoreOp.kt"
    l = {
        0x74,
        0x76,
        0x81
    }
    m = "restore"
.end annotation


# instance fields
.field public LL:LX/19Rw;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/19ST;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftRestoreOpt@9316.restore$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19ST;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19ST;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19ST;->LLJJJ:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/19Rx;->LIZJ(LX/19Rw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
