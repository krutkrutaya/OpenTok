.class public final LX/0HWZ;
.super LX/0HWX;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0HWP;


# direct methods
.method public constructor <init>(LX/0HWP;)V
    .locals 0

    iput-object p1, p0, LX/0HWZ;->LL:LX/0HWP;

    invoke-direct {p0}, LX/0HWX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 6

    const/4 v5, 0x3

    if-ne p1, v5, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HWZ;->LL:LX/0HWP;

    iget-object v2, v0, LX/0HWP;->LJIIIIZZ:LX/03SV;

    new-instance v1, LX/0ZZY;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0ZZY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
