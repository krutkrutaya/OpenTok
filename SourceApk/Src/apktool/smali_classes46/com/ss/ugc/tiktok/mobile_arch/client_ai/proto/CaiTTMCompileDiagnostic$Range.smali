.class public final Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;",
        "LX/1bse;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic$RangeDiscriptor#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic$RangeDiscriptor#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bsd;

    invoke-direct {v0}, LX/1bsd;-><init>()V

    sput-object v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;-><init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    iput-object p2, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/1bse;
    .locals 2

    new-instance v1, LX/1bse;

    invoke-direct {v1}, LX/1bse;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    iput-object v0, v1, LX/1bse;->LIZLLL:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    iput-object v0, v1, LX/1bse;->LJ:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->newBuilder()LX/1bse;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", start="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->start:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$Range;->end:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiTTMCompileDiagnostic$RangeDiscriptor;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "Range{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
