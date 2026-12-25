.class public final LX/0vFf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M8d;",
        "LX/0M8d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:LX/0M7D;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7D;)V
    .locals 1

    iput-object p1, p0, LX/0vFf;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0vFf;->LLJJIJI:LX/0M7D;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0M8d;

    iget-object v0, p0, LX/0vFf;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    iget-object v0, p0, LX/0vFf;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0Hqc;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object v0, p0, LX/0vFf;->LLJJIJI:LX/0M7D;

    check-cast v0, LX/0M7J;

    iget-object v0, v0, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v8, 0xec

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0M8d;->LIZ(LX/0M8d;ZZZZLjava/util/List;Ljava/util/List;I)LX/0M8d;

    move-result-object v0

    return-object v0
.end method
