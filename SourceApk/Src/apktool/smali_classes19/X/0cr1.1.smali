.class public final LX/0cr1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.composer.task.ExtractSourceVideoCoverTask"
    f = "ExtractSourceVideoCoverTask.kt"
    l = {
        0x2d,
        0x34,
        0x36,
        0x39,
        0x4b
    }
    m = "runInternal"
.end annotation


# instance fields
.field public LL:LX/0cr2;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0cqz;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0cqz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cqz;",
            "LX/03z4<",
            "-",
            "LX/0cr1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cr1;->LLJJIJIL:LX/0cqz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExtractSourceVideoCoverTask@f0dd.runInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cr1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cr1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cr1;->LLJJJ:I

    iget-object v1, p0, LX/0cr1;->LLJJIJIL:LX/0cqz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cqz;->LIZLLL(LX/0cr2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
