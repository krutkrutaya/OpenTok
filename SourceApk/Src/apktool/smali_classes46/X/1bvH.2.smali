.class public final LX/1bvH;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bvH;",
        "LX/1bvJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bvH;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NEW_STATE:LX/0Tbq;

.field public static final DEFAULT_OLD_STATE:LX/0Tbq;

.field public static final DEFAULT_TRIGGER_EVENT:LX/0Tbu;

.field public static final serialVersionUID:J


# instance fields
.field public final link_state:LX/1bvK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final new_state:LX/0Tbq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final old_state:LX/0Tbq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final trigger_event:LX/0Tbu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.SdkLinkEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final trigger_user_link_state_context:LX/1buz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkStateChangeContext#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bvI;

    invoke-direct {v0}, LX/1bvI;-><init>()V

    sput-object v0, LX/1bvH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Tbq;->VAR_LINK_STATE_CLOSE:LX/0Tbq;

    sput-object v0, LX/1bvH;->DEFAULT_NEW_STATE:LX/0Tbq;

    sput-object v0, LX/1bvH;->DEFAULT_OLD_STATE:LX/0Tbq;

    sget-object v0, LX/0Tbu;->VAR_SDK_LINK_EVENT_REQUEST_CREATE_CHANNEL_SUCCESS:LX/0Tbu;

    sput-object v0, LX/1bvH;->DEFAULT_TRIGGER_EVENT:LX/0Tbu;

    return-void
.end method

.method public constructor <init>(LX/1bvK;LX/0Tbq;LX/0Tbq;LX/0Tbu;LX/1buz;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1bvH;-><init>(LX/1bvK;LX/0Tbq;LX/0Tbq;LX/0Tbu;LX/1buz;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1bvK;LX/0Tbq;LX/0Tbq;LX/0Tbu;LX/1buz;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bvH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bvH;->link_state:LX/1bvK;

    iput-object p2, p0, LX/1bvH;->new_state:LX/0Tbq;

    iput-object p3, p0, LX/1bvH;->old_state:LX/0Tbq;

    iput-object p4, p0, LX/1bvH;->trigger_event:LX/0Tbu;

    iput-object p5, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bvH;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bvH;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvH;->link_state:LX/1bvK;

    iget-object v0, p1, LX/1bvH;->link_state:LX/1bvK;

    invoke-virtual {v1, v0}, LX/1bvK;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvH;->new_state:LX/0Tbq;

    iget-object v0, p1, LX/1bvH;->new_state:LX/0Tbq;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvH;->old_state:LX/0Tbq;

    iget-object v0, p1, LX/1bvH;->old_state:LX/0Tbq;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvH;->trigger_event:LX/0Tbu;

    iget-object v0, p1, LX/1bvH;->trigger_event:LX/0Tbu;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    iget-object v0, p1, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/1bvH;->link_state:LX/1bvK;

    invoke-virtual {v0}, LX/1bvK;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvH;->new_state:LX/0Tbq;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvH;->old_state:LX/0Tbq;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvH;->trigger_event:LX/0Tbu;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1buz;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1bvJ;
    .locals 2

    new-instance v1, LX/1bvJ;

    invoke-direct {v1}, LX/1bvJ;-><init>()V

    iget-object v0, p0, LX/1bvH;->link_state:LX/1bvK;

    iput-object v0, v1, LX/1bvJ;->LIZLLL:LX/1bvK;

    iget-object v0, p0, LX/1bvH;->new_state:LX/0Tbq;

    iput-object v0, v1, LX/1bvJ;->LJ:LX/0Tbq;

    iget-object v0, p0, LX/1bvH;->old_state:LX/0Tbq;

    iput-object v0, v1, LX/1bvJ;->LJFF:LX/0Tbq;

    iget-object v0, p0, LX/1bvH;->trigger_event:LX/0Tbu;

    iput-object v0, v1, LX/1bvJ;->LJI:LX/0Tbu;

    iget-object v0, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    iput-object v0, v1, LX/1bvJ;->LJII:LX/1buz;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bvH;->newBuilder()LX/1bvJ;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", link_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvH;->link_state:LX/1bvK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvH;->new_state:LX/0Tbq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", old_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvH;->old_state:LX/0Tbq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger_event="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvH;->trigger_event:LX/0Tbu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    if-eqz v0, :cond_0

    const-string v0, ", trigger_user_link_state_context="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v2, 0x2

    const-string v1, "LinkStateChangeContext{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
