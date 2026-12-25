.class public final LX/0blq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentSyncWorker"
    f = "OfflineCommentSyncWorker.kt"
    l = {
        0x4a,
        0x1d,
        0x20,
        0x21,
        0x23,
        0x25
    }
    m = "flush"
.end annotation


# instance fields
.field public LL:LX/0blh;

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0bls;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0blp;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0blp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0blp;",
            "LX/03z4<",
            "-",
            "LX/0blq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0blq;->LLJJJJ:LX/0blp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OfflineCommentSyncWorker@1388.flush$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0blq;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0blq;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0blq;->LLJJJJJIL:I

    iget-object v1, p0, LX/0blq;->LLJJJJ:LX/0blp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0blp;->LIZIZ(LX/0blh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
