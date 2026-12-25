.class public final LX/1HeP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creative.tangram.workflow.ParseModelTask"
    f = "ParseModelTask.kt"
    l = {
        0xab,
        0xad
    }
    m = "scheduleTask"
.end annotation


# instance fields
.field public LL:LX/1HeW;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0dHK;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HeR;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HeR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HeR;",
            "LX/03z4<",
            "-",
            "LX/1HeP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HeP;->LLJJJ:LX/1HeR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ParseModelTask@a58a.scheduleTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HeP;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HeP;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HeP;->LLJJJIL:I

    iget-object v1, p0, LX/1HeP;->LLJJJ:LX/1HeR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HeR;->LJIIIZ(LX/1HeW;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
