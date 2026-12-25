.class public final LX/0ubK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase"
    f = "SendMessageUseCase.kt"
    l = {
        0x187
    }
    m = "applySendMessageInterceptors$core_release"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:LX/0ubi;

.field public LLJJIJIIJIL:LX/0ubx;

.field public LLJJIJIL:LX/0ucZ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0G8C;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0ubH;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0ubH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/03z4<",
            "-",
            "LX/0ubK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubK;->LLJJJJJIL:LX/0ubH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DefaultSendMessageUseCase@55fb.applySendMessageInterceptors$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubK;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ubK;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubK;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0ubK;->LLJJJJJIL:LX/0ubH;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0ubH;->LJFF(LX/0uam;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
