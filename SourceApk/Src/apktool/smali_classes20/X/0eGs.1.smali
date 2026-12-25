.class public final LX/0eGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/0IOo;

    iget-object v0, p2, LX/0IOo;->LIZ:LX/0Jrk;

    sget-object v4, LX/0Jrk;->MESSAGE:LX/0Jrk;

    const-wide/16 v2, 0x0

    if-ne v0, v4, :cond_2

    iget-object v0, p2, LX/0IOo;->LIZJ:LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0IOo;

    iget-object v0, p1, LX/0IOo;->LIZ:LX/0Jrk;

    if-ne v0, v4, :cond_1

    iget-object v0, p1, LX/0IOo;->LIZJ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    :cond_0
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p1, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/0IOo;->LIZLLL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
