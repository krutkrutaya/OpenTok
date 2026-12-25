.class public final LX/1XmL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0THr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RXn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0RXa;

.field public LIZIZ:I


# direct methods
.method public constructor <init>(ILX/0RXa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XmL;->LIZ:LX/0RXa;

    iput p1, p0, LX/1XmL;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0RXn;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">;",
            "LX/0RXn;",
            ")I"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/1XmL;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v1

    iget v0, v1, LX/0RXn;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RXn;->LJIILLIIL:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v5}, LX/0RXn;->LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    add-int/lit8 v3, v3, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget v0, p0, LX/1XmL;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    const-string v2, "MessageDispatchDelegate"

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "a message has timeout!!! "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms ,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1XmL;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    iget v0, p0, LX/1XmL;->LIZIZ:I

    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-lez v4, :cond_0

    iget-object v0, p0, LX/1XmL;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LJFF()LX/0RXn;

    move-result-object v1

    iget v0, v1, LX/0RXn;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RXn;->LJIIZILJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "messageList dispatch has timeout!!! "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, dispatchCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messages size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1XmL;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
