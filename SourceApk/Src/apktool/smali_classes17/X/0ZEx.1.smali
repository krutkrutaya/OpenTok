.class public final LX/0ZEx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.statusmessages.DefaultStatusMessagesReceivingCompletenessUseCase"
    f = "DefaultStatusMessagesReceivingCompletenessUseCase.kt"
    l = {
        0x30
    }
    m = "checkStatusMessages-bMdYcbs"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0HgT;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0HgT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HgT;",
            "LX/03z4<",
            "-",
            "LX/0ZEx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZEx;->LLJJIJI:LX/0HgT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "DefaultStatusMessagesReceivingCompletenessUseCase@20f5.checkStatusMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZEx;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ZEx;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZEx;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0ZEx;->LLJJIJI:LX/0HgT;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    move-wide v7, v5

    move v9, v4

    move-object v11, v10

    invoke-virtual/range {v3 .. v12}, LX/0HgT;->LIZ(IJJILjava/util/List;LX/0HWz;LX/03z4;)Ljava/lang/Object;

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
