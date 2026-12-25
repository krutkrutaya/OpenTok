.class public final LX/0bqp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager"
    f = "OfflineModeManager.kt"
    l = {
        0x41b
    }
    m = "getPrevPageByAid"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/09ol;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/09ol;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ol;",
            "LX/03z4<",
            "-",
            "LX/0bqp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bqp;->LLJJIJIIJIL:LX/09ol;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OfflineModeManager@8800.getPrevPageByAid$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bqp;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0bqp;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bqp;->LLJJIJIL:I

    iget-object v2, p0, LX/0bqp;->LLJJIJIIJIL:LX/09ol;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/09ol;->LJJLJLI(Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
