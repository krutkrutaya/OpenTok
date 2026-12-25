.class public final Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/VideoExtra$Companion;


# instance fields
.field public format:Ljava/lang/String;

.field public realBitrate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;->Companion:Lcom/ss/android/ugc/aweme/feed/model/VideoExtra$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "real_bitrate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;->realBitrate:I

    const-string v0, "format"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;->format:Ljava/lang/String;

    return-void
.end method

.method public static final from(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;->Companion:Lcom/ss/android/ugc/aweme/feed/model/VideoExtra$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra$Companion;->from(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoExtra;->realBitrate:I

    return v0
.end method
