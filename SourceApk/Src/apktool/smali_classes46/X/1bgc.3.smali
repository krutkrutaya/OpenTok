.class public final LX/1bgc;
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
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;Ljava/lang/Throwable;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)V
    .locals 1

    iput-object p1, p0, LX/1bgc;->LL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    iput-object p2, p0, LX/1bgc;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/1bgc;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v4, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;

    invoke-direct {v4}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;-><init>()V

    iget-object v5, p0, LX/1bgc;->LL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    iget-object v3, p0, LX/1bgc;->LLJJIJI:Ljava/lang/Throwable;

    iget-object v2, p0, LX/1bgc;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;->COMMON:Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;

    invoke-virtual {v4, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setType(Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;)V

    const-string v0, "im_full_link"

    invoke-virtual {v4, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setSubType(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[decode-fail] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setName(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->ERROR:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    invoke-direct {v1, v0}, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;)V

    invoke-static {}, LX/0THa;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/live/sdk/message/data/DecodeNode;->setDetail(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->jsonString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setResult(Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
