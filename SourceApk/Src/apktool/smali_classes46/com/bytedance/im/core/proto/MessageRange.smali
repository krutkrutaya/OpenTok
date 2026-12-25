.class public final Lcom/bytedance/im/core/proto/MessageRange;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/MessageRange;",
        "LX/1bzr;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/MessageRange;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_MAX_CONV_INDEX:Ljava/lang/Long;

.field public static final DEFAULT_MIN_CONV_INDEX:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final max_conv_index:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_conv_index"
    .end annotation
.end field

.field public final max_region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_region"
    .end annotation
.end field

.field public final min_conv_index:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "min_conv_index"
    .end annotation
.end field

.field public final min_region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_region"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bzq;

    invoke-direct {v0}, LX/1bzq;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/MessageRange;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/MessageRange;->DEFAULT_MIN_CONV_INDEX:Ljava/lang/Long;

    sput-object v0, Lcom/bytedance/im/core/proto/MessageRange;->DEFAULT_MAX_CONV_INDEX:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/im/core/proto/MessageRange;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/im/core/proto/MessageRange;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_conv_index:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_region:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_conv_index:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_region:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzr;
    .locals 2

    new-instance v1, LX/1bzr;

    invoke-direct {v1}, LX/1bzr;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_conv_index:Ljava/lang/Long;

    iput-object v0, v1, LX/1bzr;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_region:Ljava/lang/String;

    iput-object v0, v1, LX/1bzr;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_conv_index:Ljava/lang/Long;

    iput-object v0, v1, LX/1bzr;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_region:Ljava/lang/String;

    iput-object v0, v1, LX/1bzr;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/MessageRange;->newBuilder()LX/1bzr;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", min_conv_index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_conv_index:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_region:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", min_region="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->min_region:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", max_conv_index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_conv_index:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_region:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", max_region="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageRange;->max_region:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "MessageRange{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
