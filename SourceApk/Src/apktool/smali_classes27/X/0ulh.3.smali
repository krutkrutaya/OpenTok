.class public final LX/0ulh;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0vSs;


# direct methods
.method public constructor <init>(LX/0vSs;)V
    .locals 1

    iput-object p1, p0, LX/0ulh;->LIZIZ:LX/0vSs;

    const-string v0, "im-send-message-service-on-send-start"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0ulh;->LIZIZ:LX/0vSs;

    iget-object v0, v0, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v0}, LX/0uli;->LIZJ()LX/0PmJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method
