.class public final LX/0Tq0;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Tq0;",
        "LX/0Tq2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Tq0;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ARCH_TYPE:LX/0TbS;

.field public static final DEFAULT_NEW_STATE:LX/0TaF;

.field public static final DEFAULT_OLD_STATE:LX/0TaF;

.field public static final serialVersionUID:J


# instance fields
.field public final arch_type:LX/0TbS;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final identity:LX/0TpF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final new_state:LX/0TaF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LayoutRenderWindowState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final old_state:LX/0TaF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LayoutRenderWindowState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tq1;

    invoke-direct {v0}, LX/0Tq1;-><init>()V

    sput-object v0, LX/0Tq0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0TbS;->VAR_LINK_ARCH_TYPE_UNKNOWN:LX/0TbS;

    sput-object v0, LX/0Tq0;->DEFAULT_ARCH_TYPE:LX/0TbS;

    sget-object v0, LX/0TaF;->VAR_LAYOUT_RENDER_WINDOW_STATE_INIT_STATE:LX/0TaF;

    sput-object v0, LX/0Tq0;->DEFAULT_OLD_STATE:LX/0TaF;

    sput-object v0, LX/0Tq0;->DEFAULT_NEW_STATE:LX/0TaF;

    return-void
.end method

.method public constructor <init>(LX/0TbS;LX/0TpF;LX/0TaF;LX/0TaF;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Tq0;-><init>(LX/0TbS;LX/0TpF;LX/0TaF;LX/0TaF;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0TbS;LX/0TpF;LX/0TaF;LX/0TaF;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0Tq0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0Tq0;->arch_type:LX/0TbS;

    iput-object p2, p0, LX/0Tq0;->identity:LX/0TpF;

    iput-object p3, p0, LX/0Tq0;->old_state:LX/0TaF;

    iput-object p4, p0, LX/0Tq0;->new_state:LX/0TaF;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0Tq0;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0Tq0;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Tq0;->arch_type:LX/0TbS;

    iget-object v0, p1, LX/0Tq0;->arch_type:LX/0TbS;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Tq0;->identity:LX/0TpF;

    iget-object v0, p1, LX/0Tq0;->identity:LX/0TpF;

    invoke-virtual {v1, v0}, LX/0TpF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Tq0;->old_state:LX/0TaF;

    iget-object v0, p1, LX/0Tq0;->old_state:LX/0TaF;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Tq0;->new_state:LX/0TaF;

    iget-object v0, p1, LX/0Tq0;->new_state:LX/0TaF;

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

    iget-object v0, p0, LX/0Tq0;->arch_type:LX/0TbS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Tq0;->identity:LX/0TpF;

    invoke-virtual {v0}, LX/0TpF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Tq0;->old_state:LX/0TaF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Tq0;->new_state:LX/0TaF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/0Tq2;
    .locals 2

    new-instance v1, LX/0Tq2;

    invoke-direct {v1}, LX/0Tq2;-><init>()V

    iget-object v0, p0, LX/0Tq0;->arch_type:LX/0TbS;

    iput-object v0, v1, LX/0Tq2;->LIZLLL:LX/0TbS;

    iget-object v0, p0, LX/0Tq0;->identity:LX/0TpF;

    iput-object v0, v1, LX/0Tq2;->LJ:LX/0TpF;

    iget-object v0, p0, LX/0Tq0;->old_state:LX/0TaF;

    iput-object v0, v1, LX/0Tq2;->LJFF:LX/0TaF;

    iget-object v0, p0, LX/0Tq0;->new_state:LX/0TaF;

    iput-object v0, v1, LX/0Tq2;->LJI:LX/0TaF;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Tq0;->newBuilder()LX/0Tq2;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", arch_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tq0;->arch_type:LX/0TbS;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tq0;->identity:LX/0TpF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", old_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tq0;->old_state:LX/0TaF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tq0;->new_state:LX/0TaF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "FuncParamsXb9786bb9d3e56211{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
