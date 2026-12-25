.class public final LX/1buz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1buz;",
        "LX/1bv1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1buz;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NEW_STATE:LX/0Tbo;

.field public static final DEFAULT_OLD_STATE:LX/0Tbo;

.field public static final DEFAULT_TRIGGER_EVENT:LX/0Tbs;

.field public static final serialVersionUID:J


# instance fields
.field public final invoke_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final new_state:LX/0Tbo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final old_state:LX/0Tbo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final trigger_event:LX/0Tbs;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.UserLinkStateEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final trigger_im_model:LX/1buk;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImModel#ADAPTER"
        tag = 0x6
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

    new-instance v0, LX/1bv0;

    invoke-direct {v0}, LX/1bv0;-><init>()V

    sput-object v0, LX/1buz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Tbo;->VAR_USER_LINK_STATE_IDLE:LX/0Tbo;

    sput-object v0, LX/1buz;->DEFAULT_NEW_STATE:LX/0Tbo;

    sput-object v0, LX/1buz;->DEFAULT_OLD_STATE:LX/0Tbo;

    sget-object v0, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_NONE:LX/0Tbs;

    sput-object v0, LX/1buz;->DEFAULT_TRIGGER_EVENT:LX/0Tbs;

    return-void
.end method

.method public constructor <init>(LX/1bwg;LX/1bv5;LX/0Tbo;LX/0Tbo;LX/0Tbs;LX/1buk;Ljava/lang/String;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1buz;-><init>(LX/1bwg;LX/1bv5;LX/0Tbo;LX/0Tbo;LX/0Tbs;LX/1buk;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1bwg;LX/1bv5;LX/0Tbo;LX/0Tbo;LX/0Tbs;LX/1buk;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1buz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1buz;->user:LX/1bwg;

    iput-object p2, p0, LX/1buz;->user_link_state:LX/1bv5;

    iput-object p3, p0, LX/1buz;->new_state:LX/0Tbo;

    iput-object p4, p0, LX/1buz;->old_state:LX/0Tbo;

    iput-object p5, p0, LX/1buz;->trigger_event:LX/0Tbs;

    iput-object p6, p0, LX/1buz;->trigger_im_model:LX/1buk;

    iput-object p7, p0, LX/1buz;->invoke_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1buz;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1buz;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->user:LX/1bwg;

    iget-object v0, p1, LX/1buz;->user:LX/1bwg;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->user_link_state:LX/1bv5;

    iget-object v0, p1, LX/1buz;->user_link_state:LX/1bv5;

    invoke-virtual {v1, v0}, LX/1bv5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->new_state:LX/0Tbo;

    iget-object v0, p1, LX/1buz;->new_state:LX/0Tbo;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->old_state:LX/0Tbo;

    iget-object v0, p1, LX/1buz;->old_state:LX/0Tbo;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->trigger_event:LX/0Tbs;

    iget-object v0, p1, LX/1buz;->trigger_event:LX/0Tbs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->trigger_im_model:LX/1buk;

    iget-object v0, p1, LX/1buz;->trigger_im_model:LX/1buk;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buz;->invoke_id:Ljava/lang/String;

    iget-object v0, p1, LX/1buz;->invoke_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/1buz;->user:LX/1bwg;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1bwg;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buz;->user_link_state:LX/1bv5;

    invoke-virtual {v0}, LX/1bv5;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buz;->new_state:LX/0Tbo;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buz;->old_state:LX/0Tbo;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buz;->trigger_event:LX/0Tbs;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buz;->trigger_im_model:LX/1buk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1buk;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buz;->invoke_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1bv1;
    .locals 2

    new-instance v1, LX/1bv1;

    invoke-direct {v1}, LX/1bv1;-><init>()V

    iget-object v0, p0, LX/1buz;->user:LX/1bwg;

    iput-object v0, v1, LX/1bv1;->LIZLLL:LX/1bwg;

    iget-object v0, p0, LX/1buz;->user_link_state:LX/1bv5;

    iput-object v0, v1, LX/1bv1;->LJ:LX/1bv5;

    iget-object v0, p0, LX/1buz;->new_state:LX/0Tbo;

    iput-object v0, v1, LX/1bv1;->LJFF:LX/0Tbo;

    iget-object v0, p0, LX/1buz;->old_state:LX/0Tbo;

    iput-object v0, v1, LX/1bv1;->LJI:LX/0Tbo;

    iget-object v0, p0, LX/1buz;->trigger_event:LX/0Tbs;

    iput-object v0, v1, LX/1bv1;->LJII:LX/0Tbs;

    iget-object v0, p0, LX/1buz;->trigger_im_model:LX/1buk;

    iput-object v0, v1, LX/1bv1;->LJIIIIZZ:LX/1buk;

    iget-object v0, p0, LX/1buz;->invoke_id:Ljava/lang/String;

    iput-object v0, v1, LX/1bv1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1buz;->newBuilder()LX/1bv1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1buz;->user:LX/1bwg;

    if-eqz v0, :cond_0

    const-string v0, ", user="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->user:LX/1bwg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", user_link_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->user_link_state:LX/1bv5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->new_state:LX/0Tbo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", old_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->old_state:LX/0Tbo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger_event="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->trigger_event:LX/0Tbs;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->trigger_im_model:LX/1buk;

    if-eqz v0, :cond_1

    const-string v0, ", trigger_im_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->trigger_im_model:LX/1buk;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1buz;->invoke_id:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", invoke_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buz;->invoke_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "UserLinkStateChangeContext{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
