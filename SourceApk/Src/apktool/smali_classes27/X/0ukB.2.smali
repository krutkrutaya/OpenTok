.class public final LX/0ukB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v2U;


# instance fields
.field public final LIZ:LX/0CMQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v0

    iput-object v0, p0, LX/0ukB;->LIZ:LX/0CMQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    iget-object v0, p0, LX/0ukB;->LIZ:LX/0CMQ;

    invoke-interface {v0, p1}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ukB;->LIZ:LX/0CMQ;

    invoke-interface {v0}, LX/0CMQ;->LJJLJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ukB;->LIZ:LX/0CMQ;

    invoke-interface {v0, p1}, LX/0CMQ;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0v2Q;)V
    .locals 1

    iget-object v0, p0, LX/0ukB;->LIZ:LX/0CMQ;

    invoke-interface {v0, p1, p2}, LX/0CMQ;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    return-void
.end method
