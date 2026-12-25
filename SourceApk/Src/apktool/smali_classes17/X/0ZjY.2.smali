.class public final LX/0ZjY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler"
    f = "MessageOperatorHandler.kt"
    l = {
        0x5a6
    }
    m = "fillUserSend"
.end annotation


# instance fields
.field public LL:Z

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0JQb;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0JQb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0ZjY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZjY;->LLJJIJIIJIL:LX/0JQb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageOperatorHandler@b589.fillUserSend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZjY;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ZjY;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZjY;->LLJJIJIL:I

    iget-object v1, p0, LX/0ZjY;->LLJJIJIIJIL:LX/0JQb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JQb;->LJJIJLIJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
