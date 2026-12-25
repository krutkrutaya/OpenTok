.class public final LX/0HgE;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0HgE;",
        "LX/0Hg7;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0HgE;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CTRL:LX/0HgC;

.field public static final DEFAULT_PLATFORM:LX/0HgA;

.field public static final DEFAULT_REASON:LX/0Hfa;

.field public static final DEFAULT_TS:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:LX/0Hg8;

.field public static final serialVersionUID:J


# instance fields
.field public final ctrl:LX/0HgC;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.Ctrl#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final did:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final infos:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xff
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public final platform:LX/0HgA;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.Platform#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final reason:LX/0Hfa;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.Reason#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final sdk_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final version:LX/0Hg8;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.sync.v4.protocal.Version#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HgF;

    invoke-direct {v0}, LX/0HgF;-><init>()V

    sput-object v0, LX/0HgE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Hg8;->Unknown:LX/0Hg8;

    sput-object v0, LX/0HgE;->DEFAULT_VERSION:LX/0Hg8;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HgE;->DEFAULT_TS:Ljava/lang/Long;

    sget-object v0, LX/0HgC;->Default:LX/0HgC;

    sput-object v0, LX/0HgE;->DEFAULT_CTRL:LX/0HgC;

    sget-object v0, LX/0Hfa;->Def:LX/0Hfa;

    sput-object v0, LX/0HgE;->DEFAULT_REASON:LX/0Hfa;

    sget-object v0, LX/0HgA;->unknown:LX/0HgA;

    sput-object v0, LX/0HgE;->DEFAULT_PLATFORM:LX/0HgA;

    return-void
.end method

.method public constructor <init>(LX/0Hg8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0HgC;Ljava/lang/String;LX/0Hfa;LX/0HgA;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hg8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0HgC;",
            "Ljava/lang/String;",
            "LX/0Hfa;",
            "LX/0HgA;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ">;)V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/0HgE;-><init>(LX/0Hg8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0HgC;Ljava/lang/String;LX/0Hfa;LX/0HgA;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0Hg8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0HgC;Ljava/lang/String;LX/0Hfa;LX/0HgA;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hg8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0HgC;",
            "Ljava/lang/String;",
            "LX/0Hfa;",
            "LX/0HgA;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0HgE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0HgE;->version:LX/0Hg8;

    iput-object p2, p0, LX/0HgE;->uid:Ljava/lang/String;

    iput-object p3, p0, LX/0HgE;->did:Ljava/lang/String;

    iput-object p4, p0, LX/0HgE;->ts:Ljava/lang/Long;

    iput-object p5, p0, LX/0HgE;->ctrl:LX/0HgC;

    iput-object p6, p0, LX/0HgE;->sdk_version:Ljava/lang/String;

    iput-object p7, p0, LX/0HgE;->reason:LX/0Hfa;

    iput-object p8, p0, LX/0HgE;->platform:LX/0HgA;

    const-string v0, "infos"

    invoke-static {v0, p9}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0HgE;->infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0HgE;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0HgE;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->version:LX/0Hg8;

    iget-object v0, p1, LX/0HgE;->version:LX/0Hg8;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->uid:Ljava/lang/String;

    iget-object v0, p1, LX/0HgE;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->did:Ljava/lang/String;

    iget-object v0, p1, LX/0HgE;->did:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->ts:Ljava/lang/Long;

    iget-object v0, p1, LX/0HgE;->ts:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->ctrl:LX/0HgC;

    iget-object v0, p1, LX/0HgE;->ctrl:LX/0HgC;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->sdk_version:Ljava/lang/String;

    iget-object v0, p1, LX/0HgE;->sdk_version:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->reason:LX/0Hfa;

    iget-object v0, p1, LX/0HgE;->reason:LX/0Hfa;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->platform:LX/0HgA;

    iget-object v0, p1, LX/0HgE;->platform:LX/0HgA;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HgE;->infos:Ljava/util/Map;

    iget-object v0, p1, LX/0HgE;->infos:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0HgE;->version:LX/0Hg8;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->uid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->did:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->ts:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->ctrl:LX/0HgC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->sdk_version:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->reason:LX/0Hfa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->platform:LX/0HgA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0HgE;->infos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/0Hg7;
    .locals 3

    new-instance v2, LX/0Hg7;

    invoke-direct {v2}, LX/0Hg7;-><init>()V

    iget-object v0, p0, LX/0HgE;->version:LX/0Hg8;

    iput-object v0, v2, LX/0Hg7;->LIZLLL:LX/0Hg8;

    iget-object v0, p0, LX/0HgE;->uid:Ljava/lang/String;

    iput-object v0, v2, LX/0Hg7;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0HgE;->did:Ljava/lang/String;

    iput-object v0, v2, LX/0Hg7;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0HgE;->ts:Ljava/lang/Long;

    iput-object v0, v2, LX/0Hg7;->LJI:Ljava/lang/Long;

    iget-object v0, p0, LX/0HgE;->ctrl:LX/0HgC;

    iput-object v0, v2, LX/0Hg7;->LJII:LX/0HgC;

    iget-object v0, p0, LX/0HgE;->sdk_version:Ljava/lang/String;

    iput-object v0, v2, LX/0Hg7;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HgE;->reason:LX/0Hfa;

    iput-object v0, v2, LX/0Hg7;->LJIIIZ:LX/0Hfa;

    iget-object v0, p0, LX/0HgE;->platform:LX/0HgA;

    iput-object v0, v2, LX/0Hg7;->LJIIJ:LX/0HgA;

    const-string v1, "infos"

    iget-object v0, p0, LX/0HgE;->infos:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0Hg7;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0HgE;->newBuilder()LX/0Hg7;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->version:LX/0Hg8;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->uid:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->uid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0HgE;->did:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", did="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->did:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0HgE;->ts:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", ts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->ts:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0HgE;->ctrl:LX/0HgC;

    if-eqz v0, :cond_3

    const-string v0, ", ctrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->ctrl:LX/0HgC;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0HgE;->sdk_version:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, ", sdk_version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->sdk_version:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0HgE;->reason:LX/0Hfa;

    if-eqz v0, :cond_5

    const-string v0, ", reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->reason:LX/0Hfa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0HgE;->platform:LX/0HgA;

    if-eqz v0, :cond_6

    const-string v0, ", platform="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->platform:LX/0HgA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0HgE;->infos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ", infos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HgE;->infos:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "BsyncHeader{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
