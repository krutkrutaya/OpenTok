.class public final LX/0uUK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.processmessage.ProcessMessageBodyUseCase"
    f = "ProcessMessageBodyUseCase.kt"
    l = {
        0x2b2,
        0x2d0
    }
    m = "saveNormalMsgListAndNotify"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0HmI;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Lcom/bytedance/im/core/proto/MessageBody;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0HYe;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0HYe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYe;",
            "LX/03z4<",
            "-",
            "LX/0uUK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUK;->LLJLILLLLZIIL:LX/0HYe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "ProcessMessageBodyUseCase@da90.saveNormalMsgListAndNotify$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uUK;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0uUK;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uUK;->LLJLL:I

    iget-object v3, p0, LX/0uUK;->LLJLILLLLZIIL:LX/0HYe;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v6

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/0HYe;->LJI(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/0HmI;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
