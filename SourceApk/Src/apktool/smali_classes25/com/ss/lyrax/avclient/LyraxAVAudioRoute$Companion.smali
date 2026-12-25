.class public final Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromId(I)Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->values()[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->value:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_DEFAULT:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    return-object v0
.end method
