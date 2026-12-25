.class public final LX/0pQv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQv;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0pQv;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void
.end method

.method public final release(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/0pQv;->release()V

    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object v0, p0, LX/0pQv;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    return-void
.end method

.method public final retain(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/0pQv;->retain()V

    return-void
.end method
