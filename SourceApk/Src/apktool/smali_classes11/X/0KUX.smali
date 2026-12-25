.class public final LX/0KUX;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0KUX;",
        "LX/0KUY;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0KUX;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final b2c_message_request:LX/1Yrq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.B2CMessageRequest#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final bot_info:LX/1bzF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.CoreBotInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final group_poll_switch:LX/1ZtF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.GroupSwitch#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final history_visibility:LX/1Yrt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.HistoryVisibilityExt#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final track_info:LX/1buP;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.CoreTrackInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final wallpaper:LX/0KUf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.WallpaperExt#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KUZ;

    invoke-direct {v0}, LX/0KUZ;-><init>()V

    sput-object v0, LX/0KUX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1Yrt;LX/1Yrq;LX/0KUf;LX/1ZtF;LX/1bzF;LX/1buP;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0KUX;-><init>(LX/1Yrt;LX/1Yrq;LX/0KUf;LX/1ZtF;LX/1bzF;LX/1buP;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1Yrt;LX/1Yrq;LX/0KUf;LX/1ZtF;LX/1bzF;LX/1buP;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0KUX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0KUX;->history_visibility:LX/1Yrt;

    iput-object p2, p0, LX/0KUX;->b2c_message_request:LX/1Yrq;

    iput-object p3, p0, LX/0KUX;->wallpaper:LX/0KUf;

    iput-object p4, p0, LX/0KUX;->group_poll_switch:LX/1ZtF;

    iput-object p5, p0, LX/0KUX;->bot_info:LX/1bzF;

    iput-object p6, p0, LX/0KUX;->track_info:LX/1buP;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KUY;
    .locals 2

    new-instance v1, LX/0KUY;

    invoke-direct {v1}, LX/0KUY;-><init>()V

    iget-object v0, p0, LX/0KUX;->history_visibility:LX/1Yrt;

    iput-object v0, v1, LX/0KUY;->LIZLLL:LX/1Yrt;

    iget-object v0, p0, LX/0KUX;->b2c_message_request:LX/1Yrq;

    iput-object v0, v1, LX/0KUY;->LJ:LX/1Yrq;

    iget-object v0, p0, LX/0KUX;->wallpaper:LX/0KUf;

    iput-object v0, v1, LX/0KUY;->LJFF:LX/0KUf;

    iget-object v0, p0, LX/0KUX;->group_poll_switch:LX/1ZtF;

    iput-object v0, v1, LX/0KUY;->LJI:LX/1ZtF;

    iget-object v0, p0, LX/0KUX;->bot_info:LX/1bzF;

    iput-object v0, v1, LX/0KUY;->LJII:LX/1bzF;

    iget-object v0, p0, LX/0KUX;->track_info:LX/1buP;

    iput-object v0, v1, LX/0KUY;->LJIIIIZZ:LX/1buP;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0KUX;->newBuilder()LX/0KUY;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0KUX;->history_visibility:LX/1Yrt;

    if-eqz v0, :cond_0

    const-string v0, ", history_visibility="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUX;->history_visibility:LX/1Yrt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0KUX;->b2c_message_request:LX/1Yrq;

    if-eqz v0, :cond_1

    const-string v0, ", b2c_message_request="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUX;->b2c_message_request:LX/1Yrq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0KUX;->wallpaper:LX/0KUf;

    if-eqz v0, :cond_2

    const-string v0, ", wallpaper="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUX;->wallpaper:LX/0KUf;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0KUX;->group_poll_switch:LX/1ZtF;

    if-eqz v0, :cond_3

    const-string v0, ", group_poll_switch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUX;->group_poll_switch:LX/1ZtF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0KUX;->bot_info:LX/1bzF;

    if-eqz v0, :cond_4

    const-string v0, ", bot_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUX;->bot_info:LX/1bzF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0KUX;->track_info:LX/1buP;

    if-eqz v0, :cond_5

    const-string v0, ", track_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUX;->track_info:LX/1buP;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "CorePersistentExtra{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
