.class public final LX/0uQv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:LX/0HLl;


# direct methods
.method public constructor <init>(LX/0HLl;LX/0CIU;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQv;->LIZJ:LX/0HLl;

    iput-object p2, p0, LX/0uQv;->LIZ:LX/0CIU;

    iput-object p3, p0, LX/0uQv;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0uQv;->LIZ:LX/0CIU;

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v2, LX/0uVj;

    iget-object v0, p0, LX/0uQv;->LIZJ:LX/0HLl;

    iget-object v1, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    iget-object v0, p0, LX/0uQv;->LIZ:LX/0CIU;

    invoke-direct {v2, v1, p1, v0}, LX/0uVj;-><init>(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V

    iget-object v0, p0, LX/0uQv;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0uVj;->LJIIJJI(Ljava/util/List;)V

    return-void
.end method
