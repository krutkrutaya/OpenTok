.class public final LX/1bgd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V
    .locals 1

    iput-object p1, p0, LX/1bgd;->LL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iput-object p2, p0, LX/1bgd;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;

    invoke-direct {v5}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;-><init>()V

    iget-object v1, p0, LX/1bgd;->LL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    iget-object v4, p0, LX/1bgd;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;->COMMON:Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setType(Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;)V

    const-string v0, "im_full_link"

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setSubType(Ljava/lang/String;)V

    const-string v0, "[decode-fail] server message method or payload is empty"

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setName(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->ERROR:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    invoke-direct {v1, v0}, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;)V

    invoke-static {}, LX/0THa;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;->setDetail(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->jsonString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setResult(Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
