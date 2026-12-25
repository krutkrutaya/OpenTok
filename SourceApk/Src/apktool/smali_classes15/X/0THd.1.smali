.class public final LX/0THd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0BEM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0BEM;",
            ">;",
            "Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;",
            "Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0THd;->LL:LX/03KJ;

    iput-object p2, p0, LX/0THd;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iput-object p3, p0, LX/0THd;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0THd;->LL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0BEM;

    new-instance v4, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    invoke-direct {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;-><init>()V

    iget-object v0, p0, LX/0THd;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v3, p0, LX/0THd;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->SUCCESS:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    invoke-direct {v1, v0}, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;)V

    invoke-static {}, LX/0THa;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;->setDetail(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, LX/0BEM;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
