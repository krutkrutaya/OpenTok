.class public final LX/1bv2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bv2;",
        "LX/1bv4;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bv2;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TRIGGER_SOURCE:LX/0Tby;

.field public static final serialVersionUID:J


# instance fields
.field public final new_rtc_state:LX/1bv8;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkRtcState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final old_rtc_state:LX/1bv8;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkRtcState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final trigger_source:LX/0Tby;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkRtcEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final user:LX/1bwg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final user_link_state:LX/1bv5;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkStateModel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bv3;

    invoke-direct {v0}, LX/1bv3;-><init>()V

    sput-object v0, LX/1bv2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Tby;->VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_JOINED:LX/0Tby;

    sput-object v0, LX/1bv2;->DEFAULT_TRIGGER_SOURCE:LX/0Tby;

    return-void
.end method

.method public constructor <init>(LX/1bwg;LX/1bv5;LX/1bv8;LX/1bv8;LX/0Tby;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1bv2;-><init>(LX/1bwg;LX/1bv5;LX/1bv8;LX/1bv8;LX/0Tby;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1bwg;LX/1bv5;LX/1bv8;LX/1bv8;LX/0Tby;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bv2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bv2;->user:LX/1bwg;

    iput-object p2, p0, LX/1bv2;->user_link_state:LX/1bv5;

    iput-object p3, p0, LX/1bv2;->new_rtc_state:LX/1bv8;

    iput-object p4, p0, LX/1bv2;->old_rtc_state:LX/1bv8;

    iput-object p5, p0, LX/1bv2;->trigger_source:LX/0Tby;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bv2;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bv2;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bv2;->user:LX/1bwg;

    iget-object v0, p1, LX/1bv2;->user:LX/1bwg;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bv2;->user_link_state:LX/1bv5;

    iget-object v0, p1, LX/1bv2;->user_link_state:LX/1bv5;

    invoke-virtual {v1, v0}, LX/1bv5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bv2;->new_rtc_state:LX/1bv8;

    iget-object v0, p1, LX/1bv2;->new_rtc_state:LX/1bv8;

    invoke-virtual {v1, v0}, LX/1bv8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bv2;->old_rtc_state:LX/1bv8;

    iget-object v0, p1, LX/1bv2;->old_rtc_state:LX/1bv8;

    invoke-virtual {v1, v0}, LX/1bv8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bv2;->trigger_source:LX/0Tby;

    iget-object v0, p1, LX/1bv2;->trigger_source:LX/0Tby;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/1bv2;->user:LX/1bwg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1bwg;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bv2;->user_link_state:LX/1bv5;

    invoke-virtual {v0}, LX/1bv5;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bv2;->new_rtc_state:LX/1bv8;

    invoke-virtual {v0}, LX/1bv8;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bv2;->old_rtc_state:LX/1bv8;

    invoke-virtual {v0}, LX/1bv8;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bv2;->trigger_source:LX/0Tby;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1bv4;
    .locals 2

    new-instance v1, LX/1bv4;

    invoke-direct {v1}, LX/1bv4;-><init>()V

    iget-object v0, p0, LX/1bv2;->user:LX/1bwg;

    iput-object v0, v1, LX/1bv4;->LIZLLL:LX/1bwg;

    iget-object v0, p0, LX/1bv2;->user_link_state:LX/1bv5;

    iput-object v0, v1, LX/1bv4;->LJ:LX/1bv5;

    iget-object v0, p0, LX/1bv2;->new_rtc_state:LX/1bv8;

    iput-object v0, v1, LX/1bv4;->LJFF:LX/1bv8;

    iget-object v0, p0, LX/1bv2;->old_rtc_state:LX/1bv8;

    iput-object v0, v1, LX/1bv4;->LJI:LX/1bv8;

    iget-object v0, p0, LX/1bv2;->trigger_source:LX/0Tby;

    iput-object v0, v1, LX/1bv4;->LJII:LX/0Tby;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bv2;->newBuilder()LX/1bv4;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1bv2;->user:LX/1bwg;

    if-eqz v0, :cond_0

    const-string v0, ", user="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bv2;->user:LX/1bwg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", user_link_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bv2;->user_link_state:LX/1bv5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new_rtc_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bv2;->new_rtc_state:LX/1bv8;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", old_rtc_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bv2;->old_rtc_state:LX/1bv8;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bv2;->trigger_source:LX/0Tby;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "UserLinkRtcStateChangeContext{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
