.class public final LX/0THc;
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
            "Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0THc;->LL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0THc;->LL:LX/03KJ;

    new-instance v4, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    invoke-direct {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;-><init>()V

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/ss/ugc/live/sdk/message/data/FrameReceiveNode;

    sget-object v1, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->SUCCESS:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/data/FrameReceiveNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
