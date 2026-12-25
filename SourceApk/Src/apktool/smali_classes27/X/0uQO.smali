.class public final LX/0uQO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository"
    f = "MessageRepository.kt"
    l = {
        0x232,
        0x240,
        0x243
    }
    m = "storeSendFailure$core_release"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:LX/0ub4;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0FMR;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0FMR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMR;",
            "LX/03z4<",
            "-",
            "LX/0uQO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQO;->LLJJJ:LX/0FMR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MessageRepository@418f.storeSendFailure$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uQO;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uQO;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uQO;->LLJJJIL:I

    iget-object v2, p0, LX/0uQO;->LLJJJ:LX/0FMR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0FMR;->LJIIL(LX/0Eoa;ILX/0ub4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
