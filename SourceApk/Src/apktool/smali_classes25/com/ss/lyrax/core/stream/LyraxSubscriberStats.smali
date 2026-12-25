.class public Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;

.field public final LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;

.field public final LIZLLL:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

.field public final LJ:Z

.field public final LJFF:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;Lcom/ss/lyrax/core/net/LyraxNetworkStats;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;

    iput-object p3, p0, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;

    iput-object p4, p0, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZLLL:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    iput p6, p0, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LJFF:I

    iput-boolean p5, p0, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LJ:Z

    return-void
.end method
