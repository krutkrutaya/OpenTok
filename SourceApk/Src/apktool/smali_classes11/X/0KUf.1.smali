.class public final LX/0KUf;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0KUf;",
        "LX/0KUg;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0KUf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_SETTER_ID:Ljava/lang/Long;

.field public static final DEFAULT_SET_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:LX/0KUi;

.field public static final DEFAULT_TYPE:LX/0KUk;

.field public static final serialVersionUID:J


# instance fields
.field public final config:LX/0KUc;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.WallpaperConfig#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final set_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final setter_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final status:LX/0KUi;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.WallpaperStatus#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final type:LX/0KUk;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.WallpaperType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KUh;

    invoke-direct {v0}, LX/0KUh;-><init>()V

    sput-object v0, LX/0KUf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0KUk;->WallpaperType_Unspecified:LX/0KUk;

    sput-object v0, LX/0KUf;->DEFAULT_TYPE:LX/0KUk;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0KUf;->DEFAULT_SETTER_ID:Ljava/lang/Long;

    sput-object v0, LX/0KUf;->DEFAULT_SET_TIME:Ljava/lang/Long;

    sget-object v0, LX/0KUi;->WallpaperStatus_Unspecified:LX/0KUi;

    sput-object v0, LX/0KUf;->DEFAULT_STATUS:LX/0KUi;

    return-void
.end method

.method public constructor <init>(LX/0KUk;LX/0KUc;Ljava/lang/Long;Ljava/lang/Long;LX/0KUi;Ljava/lang/String;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0KUf;-><init>(LX/0KUk;LX/0KUc;Ljava/lang/Long;Ljava/lang/Long;LX/0KUi;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0KUk;LX/0KUc;Ljava/lang/Long;Ljava/lang/Long;LX/0KUi;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0KUf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0KUf;->type:LX/0KUk;

    iput-object p2, p0, LX/0KUf;->config:LX/0KUc;

    iput-object p3, p0, LX/0KUf;->setter_id:Ljava/lang/Long;

    iput-object p4, p0, LX/0KUf;->set_time:Ljava/lang/Long;

    iput-object p5, p0, LX/0KUf;->status:LX/0KUi;

    iput-object p6, p0, LX/0KUf;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KUg;
    .locals 2

    new-instance v1, LX/0KUg;

    invoke-direct {v1}, LX/0KUg;-><init>()V

    iget-object v0, p0, LX/0KUf;->type:LX/0KUk;

    iput-object v0, v1, LX/0KUg;->LIZLLL:LX/0KUk;

    iget-object v0, p0, LX/0KUf;->config:LX/0KUc;

    iput-object v0, v1, LX/0KUg;->LJ:LX/0KUc;

    iget-object v0, p0, LX/0KUf;->setter_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0KUg;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0KUf;->set_time:Ljava/lang/Long;

    iput-object v0, v1, LX/0KUg;->LJI:Ljava/lang/Long;

    iget-object v0, p0, LX/0KUf;->status:LX/0KUi;

    iput-object v0, v1, LX/0KUg;->LJII:LX/0KUi;

    iget-object v0, p0, LX/0KUf;->url:Ljava/lang/String;

    iput-object v0, v1, LX/0KUg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0KUf;->newBuilder()LX/0KUg;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0KUf;->type:LX/0KUk;

    if-eqz v0, :cond_0

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUf;->type:LX/0KUk;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0KUf;->config:LX/0KUc;

    if-eqz v0, :cond_1

    const-string v0, ", config="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUf;->config:LX/0KUc;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0KUf;->setter_id:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", setter_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUf;->setter_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0KUf;->set_time:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v0, ", set_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUf;->set_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0KUf;->status:LX/0KUi;

    if-eqz v0, :cond_4

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUf;->status:LX/0KUi;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0KUf;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, ", url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUf;->url:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "WallpaperExt{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
