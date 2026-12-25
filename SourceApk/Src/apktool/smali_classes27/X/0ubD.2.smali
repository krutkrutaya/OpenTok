.class public final LX/0ubD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender"
    f = "StoredMessageSender.kt"
    l = {
        0x92,
        0x9e,
        0xb9,
        0xc7
    }
    m = "requestAndPublish"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0ubk;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0ub0;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0ub0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ub0;",
            "LX/03z4<",
            "-",
            "LX/0ubD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubD;->LLJJJJJIL:LX/0ub0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "StoredMessageSender@475e.requestAndPublish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubD;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ubD;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubD;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0ubD;->LLJJJJJIL:LX/0ub0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v4

    move v7, v6

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0ub0;->LIZ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
