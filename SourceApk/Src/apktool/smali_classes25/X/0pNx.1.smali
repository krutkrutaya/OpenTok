.class public final synthetic LX/0pNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pNQ;


# instance fields
.field public final synthetic LIZ:LX/0pOB;

.field public final synthetic LIZIZ:LX/0pO0;


# direct methods
.method public synthetic constructor <init>(LX/0pOB;LX/0pO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pNx;->LIZ:LX/0pOB;

    iput-object p2, p0, LX/0pNx;->LIZIZ:LX/0pO0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V
    .locals 2

    iget-object v1, p0, LX/0pNx;->LIZ:LX/0pOB;

    iget-object v0, p0, LX/0pNx;->LIZIZ:LX/0pO0;

    invoke-virtual {v1, v0}, LX/0pOB;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
