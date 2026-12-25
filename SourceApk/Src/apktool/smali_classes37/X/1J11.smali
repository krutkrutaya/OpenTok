.class public final LX/1J11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Bqm;


# direct methods
.method public constructor <init>(LX/0Bqm;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1J11;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1J11;->LLJJIJI:LX/0Bqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1J11;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/1J11;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJFF(Ljava/lang/String;)I

    move-result v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    if-ltz v6, :cond_0

    iget-object v4, p0, LX/1J11;->LLJJIJI:LX/0Bqm;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1J1B;

    check-cast p1, LX/0IOM;

    invoke-direct {v0, p1}, LX/1J1B;-><init>(LX/0IOM;)V

    invoke-interface {v4, v6, v0, v1}, LX/0Bqm;->LJJIL(ILX/0CIU;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSingleConversation() uid invalid: uid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v4}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method
