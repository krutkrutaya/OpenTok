.class public final Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;",
        "LX/1Z2j;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z2i;

    invoke-direct {v0}, LX/1Z2i;-><init>()V

    sput-object v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;-><init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    iput-object p2, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    iput-object p3, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/1Z2j;
    .locals 2

    new-instance v1, LX/1Z2j;

    invoke-direct {v1}, LX/1Z2j;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    iput-object v0, v1, LX/1Z2j;->LIZLLL:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    iput-object v0, v1, LX/1Z2j;->LJ:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    iput-object v0, v1, LX/1Z2j;->LJFF:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->newBuilder()LX/1Z2j;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", strategy_req="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->strategy_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyReq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feature_req="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->feature_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureReq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value_req="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_request;->value_req:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiValueReq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "cai_sync_all_request{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
