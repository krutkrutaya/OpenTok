.class public final LX/1S3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uEA;


# instance fields
.field public final synthetic LIZ:LX/1S3Y;


# direct methods
.method public constructor <init>(LX/1S3Y;)V
    .locals 0

    iput-object p1, p0, LX/1S3b;->LIZ:LX/1S3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0uEB;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/1S3b;->LIZ:LX/1S3Y;

    iget-object v0, v7, LX/1S3Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1S3Z;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v5, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v7, v5, v3, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1S3Y;LX/1S3Z;Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void
.end method
