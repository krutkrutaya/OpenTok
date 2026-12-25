.class public final Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage$Companion;


# instance fields
.field public businessID:Ljava/lang/String;

.field public payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->Companion:Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string/jumbo v3, "tako"

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v3, v2}, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;-><init>(Ljava/lang/String;Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->businessID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;

    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->businessID:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->businessID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->businessID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBusinessID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->businessID:Ljava/lang/String;

    return-void
.end method

.method public final setPayload(Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxAVBusinessMessage(businessID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->businessID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVBusinessMessage;->payload:Lcom/ss/lyrax/avclient/LyraxAVBusinessPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
