.class public final LX/0Ocw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.statusmessages.DefaultStatusMessagesReceivingCompletenessUseCase"
    f = "DefaultStatusMessagesReceivingCompletenessUseCase.kt"
    l = {
        0x50
    }
    m = "checkStatusMessagesInternal-bMdYcbs"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0HWz;

.field public LLJJJJ:LX/07k3;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/05Kr;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0HgT;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0HgT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HgT;",
            "LX/03z4<",
            "-",
            "LX/0Ocw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ocw;->LLJJLIIIJLLLLLLLZ:LX/0HgT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "DefaultStatusMessagesReceivingCompletenessUseCase@20f5.checkStatusMessagesInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ocw;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0Ocw;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ocw;->LLJL:I

    iget-object v3, p0, LX/0Ocw;->LLJJLIIIJLLLLLLLZ:LX/0HgT;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    move-wide v7, v5

    move v9, v4

    move-object v11, v10

    invoke-virtual/range {v3 .. v12}, LX/0HgT;->LIZIZ(IJJILjava/util/List;LX/0HWz;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
