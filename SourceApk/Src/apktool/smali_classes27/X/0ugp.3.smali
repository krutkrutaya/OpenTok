.class public final LX/0ugp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0F19;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    iput-object p1, p0, LX/0ugp;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0F19;

    iget-object v0, p0, LX/0ugp;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {p1, v0}, LX/0F19;->LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
