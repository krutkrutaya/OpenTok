.class public final LX/0uRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZJ:LX/0uVc;


# direct methods
.method public constructor <init>(LX/0uVc;JLcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRl;->LIZJ:LX/0uVc;

    iput-wide p2, p0, LX/0uRl;->LIZ:J

    iput-object p4, p0, LX/0uRl;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0uRl;->LIZJ:LX/0uVc;

    invoke-virtual {v0, p1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0uRl;->LIZJ:LX/0uVc;

    iget-wide v1, p0, LX/0uRl;->LIZ:J

    iget-object v0, p0, LX/0uRl;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3, v1, v2, v0}, LX/0uVc;->LJIIJJI(JLcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
