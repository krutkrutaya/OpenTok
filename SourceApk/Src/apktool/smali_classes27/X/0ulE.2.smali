.class public final LX/0ulE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.updatemember.UpdateMemberUseCase"
    f = "UpdateMemberUseCase.kt"
    l = {
        0x50
    }
    m = "requestAlias"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ul1;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ul1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ul1;",
            "LX/03z4<",
            "-",
            "LX/0ulE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ulE;->LLJJIJIIJIL:LX/0ul1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "UpdateMemberUseCase@2628.requestAlias$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ulE;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ulE;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ulE;->LLJJIJIL:I

    iget-object v3, p0, LX/0ulE;->LLJJIJIIJIL:LX/0ul1;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0ul1;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
