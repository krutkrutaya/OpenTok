.class public Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamStats;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/InternalRemoteAudioStats;Lcom/ss/lyrax/legacy/engine/InternalRemoteVideoStats;ZII)Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamStats;
    .locals 0

    new-instance p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamStats;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamStats;-><init>(I)V

    return-object p1
.end method
