.class public final LX/1S3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FrB;


# instance fields
.field public final synthetic LIZ:LX/1S3Y;

.field public final synthetic LIZIZ:LX/1S3Z;


# direct methods
.method public constructor <init>(LX/1S3Y;LX/1S3Z;)V
    .locals 0

    iput-object p1, p0, LX/1S3a;->LIZ:LX/1S3Y;

    iput-object p2, p0, LX/1S3a;->LIZIZ:LX/1S3Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 5

    iget-object v4, p0, LX/1S3a;->LIZ:LX/1S3Y;

    iget-object v3, p0, LX/1S3a;->LIZIZ:LX/1S3Z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v4, v3, p1, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1S3Y;LX/1S3Z;Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v2, p0, LX/1S3a;->LIZ:LX/1S3Y;

    iget-object v3, p0, LX/1S3a;->LIZIZ:LX/1S3Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v6, 0x1e

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1S3Y;LX/1S3Z;Ljava/util/List;ZI)V

    invoke-static {v0, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(LX/0FwO;)V
    .locals 2

    iget-object v1, p0, LX/1S3a;->LIZ:LX/1S3Y;

    iget-object v0, p0, LX/1S3a;->LIZIZ:LX/1S3Z;

    invoke-virtual {v1, v0, p1}, LX/1S3Y;->LJIIL(LX/1S3Z;LX/0FwO;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQuerySpecificSceneConversations: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "message_request_spam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1S3a;->LIZ:LX/1S3Y;

    iget-object v3, p0, LX/1S3a;->LIZIZ:LX/1S3Z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, p2, v0}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;-><init>(LX/1S3Y;LX/1S3Z;Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
