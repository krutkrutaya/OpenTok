.class public final synthetic LX/0pNX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pNQ;


# instance fields
.field public final synthetic LIZ:LX/0pOB;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/k;


# direct methods
.method public synthetic constructor <init>(LX/0pOB;Lcom/ss/lyrax/live_core/video/buffer/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pNX;->LIZ:LX/0pOB;

    iput-object p2, p0, LX/0pNX;->LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V
    .locals 2

    iget-object v1, p0, LX/0pNX;->LIZ:LX/0pOB;

    iget-object v0, p0, LX/0pNX;->LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v1, v0}, LX/0pOB;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
