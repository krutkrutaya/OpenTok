.class public final LX/1bga;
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
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iput-object p1, p0, LX/1bga;->LL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;

    invoke-direct {v5}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;-><init>()V

    iget-object v2, p0, LX/1bga;->LL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;->COMMON:Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setType(Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;)V

    const-string v0, "im_full_link"

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setSubType(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[duplicate] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setName(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getFullLinkTrack()Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/ss/ugc/live/sdk/message/data/DuplicateNode;

    sget-object v1, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->ERROR:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    invoke-direct {v2, v1}, Lcom/ss/ugc/live/sdk/message/data/DuplicateNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->json(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setResult(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
