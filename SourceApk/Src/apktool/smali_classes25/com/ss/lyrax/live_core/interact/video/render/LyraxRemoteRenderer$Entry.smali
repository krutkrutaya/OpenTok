.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field public final host:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

.field public final renderer:Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;->renderer:Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;->host:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    return-void
.end method
