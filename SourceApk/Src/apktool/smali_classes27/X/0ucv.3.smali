.class public final LX/0ucv;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "-",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "camera-on-send-start-callback"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ucv;->LIZIZ:Lkotlin/jvm/functions/Function2;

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

    iget-object v2, p0, LX/0ucv;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method
