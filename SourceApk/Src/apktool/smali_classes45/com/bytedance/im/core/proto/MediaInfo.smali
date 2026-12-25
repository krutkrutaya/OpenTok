.class public final Lcom/bytedance/im/core/proto/MediaInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/MediaInfo;",
        "LX/1Yrw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TYPE:LX/0JGZ;

.field public static final serialVersionUID:J


# instance fields
.field public final decrypt_key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decrypt_key"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final type:LX/0JGZ;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final url_info_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MediaURLStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yrv;

    invoke-direct {v0}, LX/1Yrv;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/MediaInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    sput-object v0, Lcom/bytedance/im/core/proto/MediaInfo;->DEFAULT_TYPE:LX/0JGZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0JGZ;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JGZ;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MediaURLStruct;",
            ">;)V"
        }
    .end annotation

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/im/core/proto/MediaInfo;-><init>(Ljava/lang/String;LX/0JGZ;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0JGZ;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JGZ;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MediaURLStruct;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/im/core/proto/MediaInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/MediaInfo;->type:LX/0JGZ;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/MediaInfo;->decrypt_key:Ljava/lang/String;

    const-string v0, "url_info_list"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->url_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yrw;
    .locals 3

    new-instance v2, LX/1Yrw;

    invoke-direct {v2}, LX/1Yrw;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    iput-object v0, v2, LX/1Yrw;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->type:LX/0JGZ;

    iput-object v0, v2, LX/1Yrw;->LJ:LX/0JGZ;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->decrypt_key:Ljava/lang/String;

    iput-object v0, v2, LX/1Yrw;->LJFF:Ljava/lang/String;

    const-string v1, "url_info_list"

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->url_info_list:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Yrw;->LJI:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/MediaInfo;->newBuilder()LX/1Yrw;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->type:LX/0JGZ;

    if-eqz v0, :cond_1

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->type:LX/0JGZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->decrypt_key:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", decrypt_key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->decrypt_key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->url_info_list:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", url_info_list="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MediaInfo;->url_info_list:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "MediaInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
