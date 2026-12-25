.class public final LX/0GKf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.messagegap.resolve.queue.MessageGapWorkQueue"
    f = "MessageGapWorkQueue.kt"
    l = {
        0x57,
        0x40
    }
    m = "start"
.end annotation


# instance fields
.field public LL:LX/08B3;

.field public LLJJIJI:LX/08D6;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0GKe;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0GKe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GKe;",
            "LX/03z4<",
            "-",
            "LX/0GKf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GKf;->LLJJIJIL:LX/0GKe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageGapWorkQueue@91a0.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0GKf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0GKf;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0GKf;->LLJJJ:I

    iget-object v0, p0, LX/0GKf;->LLJJIJIL:LX/0GKe;

    invoke-virtual {v0, p0}, LX/0GKe;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
