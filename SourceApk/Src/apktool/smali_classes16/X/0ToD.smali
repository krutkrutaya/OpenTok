.class public final LX/0ToD;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0ToD;",
        "LX/0XSB;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0ToD;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LAYOUT_SCENE:LX/0Tce;

.field public static final DEFAULT_REFRESH_LAYOUT:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final biz_source:LX/0ToF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final container_rect_config:LX/0Tne;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LayoutTypeContainerRectConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final layout_scene:LX/0Tce;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicLayoutScene#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final parent_container_info:LX/0Tnb;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicLayoutParentContainerInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final refresh_layout:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ToE;

    invoke-direct {v0}, LX/0ToE;-><init>()V

    sput-object v0, LX/0ToD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Tce;->VAR_LINK_MIC_LAYOUT_SCENE_IN_ROOM:LX/0Tce;

    sput-object v0, LX/0ToD;->DEFAULT_LAYOUT_SCENE:LX/0Tce;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0ToD;->DEFAULT_REFRESH_LAYOUT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(LX/0Tnb;LX/0Tne;LX/0Tce;Ljava/lang/Boolean;LX/0ToF;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0ToD;-><init>(LX/0Tnb;LX/0Tne;LX/0Tce;Ljava/lang/Boolean;LX/0ToF;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0Tnb;LX/0Tne;LX/0Tce;Ljava/lang/Boolean;LX/0ToF;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0ToD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0ToD;->parent_container_info:LX/0Tnb;

    iput-object p2, p0, LX/0ToD;->container_rect_config:LX/0Tne;

    iput-object p3, p0, LX/0ToD;->layout_scene:LX/0Tce;

    iput-object p4, p0, LX/0ToD;->refresh_layout:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0ToD;->biz_source:LX/0ToF;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0ToD;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0ToD;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ToD;->parent_container_info:LX/0Tnb;

    iget-object v0, p1, LX/0ToD;->parent_container_info:LX/0Tnb;

    invoke-virtual {v1, v0}, LX/0Tnb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ToD;->container_rect_config:LX/0Tne;

    iget-object v0, p1, LX/0ToD;->container_rect_config:LX/0Tne;

    invoke-virtual {v1, v0}, LX/0Tne;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ToD;->layout_scene:LX/0Tce;

    iget-object v0, p1, LX/0ToD;->layout_scene:LX/0Tce;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ToD;->refresh_layout:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ToD;->refresh_layout:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ToD;->biz_source:LX/0ToF;

    iget-object v0, p1, LX/0ToD;->biz_source:LX/0ToF;

    invoke-virtual {v1, v0}, LX/0ToF;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0ToD;->parent_container_info:LX/0Tnb;

    invoke-virtual {v0}, LX/0Tnb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0ToD;->container_rect_config:LX/0Tne;

    invoke-virtual {v0}, LX/0Tne;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0ToD;->layout_scene:LX/0Tce;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0ToD;->refresh_layout:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0ToD;->biz_source:LX/0ToF;

    invoke-virtual {v0}, LX/0ToF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/0XSB;
    .locals 2

    new-instance v1, LX/0XSB;

    invoke-direct {v1}, LX/0XSB;-><init>()V

    iget-object v0, p0, LX/0ToD;->parent_container_info:LX/0Tnb;

    iput-object v0, v1, LX/0XSB;->LIZLLL:LX/0Tnb;

    iget-object v0, p0, LX/0ToD;->container_rect_config:LX/0Tne;

    iput-object v0, v1, LX/0XSB;->LJ:LX/0Tne;

    iget-object v0, p0, LX/0ToD;->layout_scene:LX/0Tce;

    iput-object v0, v1, LX/0XSB;->LJFF:LX/0Tce;

    iget-object v0, p0, LX/0ToD;->refresh_layout:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0XSB;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ToD;->biz_source:LX/0ToF;

    iput-object v0, v1, LX/0XSB;->LJII:LX/0ToF;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0ToD;->newBuilder()LX/0XSB;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", parent_container_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToD;->parent_container_info:LX/0Tnb;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container_rect_config="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToD;->container_rect_config:LX/0Tne;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToD;->layout_scene:LX/0Tce;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refresh_layout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToD;->refresh_layout:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", biz_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToD;->biz_source:LX/0ToF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "FuncParamsXa01b37f3dee27e65{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
