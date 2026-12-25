.class public final enum Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

.field public static final enum PCM:Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;


# direct methods
.method public static final synthetic $values()[Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;->PCM:Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    const-string v1, "PCM"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;->PCM:Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    invoke-static {}, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;->$values()[Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;->$VALUES:[Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;->$VALUES:[Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/avclient/LyraxAVAudioSourceType;

    return-object v0
.end method
