.class public final synthetic LX/0pYv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/lyrax/avclient/LyraxAVClientOption;)Lcom/ss/lyrax/avclient/ILyraxAVClient;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/avclient/ILyraxAVClient;->Companion:Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;->create(Lcom/ss/lyrax/avclient/LyraxAVClientOption;)Lcom/ss/lyrax/avclient/ILyraxAVClient;

    move-result-object v0

    return-object v0
.end method
