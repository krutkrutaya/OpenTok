.class public final LX/0uTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZJ:LX/0uW4;


# direct methods
.method public constructor <init>(LX/0uW4;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTn;->LIZJ:LX/0uW4;

    iput-object p2, p0, LX/0uTn;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uTn;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0uTn;->LIZJ:LX/0uW4;

    iget-wide v4, v1, LX/0uW4;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uTn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJL(Ljava/lang/String;)J

    move-result-wide v4

    :cond_0
    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0uTn;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
