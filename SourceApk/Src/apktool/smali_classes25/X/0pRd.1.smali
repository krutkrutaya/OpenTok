.class public final LX/0pRd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0pPk;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;LX/0pPk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pPk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0pRd;->LIZIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pRd;->LIZ:LX/0pPk;

    return-void
.end method


# virtual methods
.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0pRd;->LIZ:LX/0pPk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 7

    iget-object v0, p0, LX/0pRd;->LIZIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->pushScreenAudioFrame(Ljava/nio/ByteBuffer;IIIJ)I

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pRd;->LIZ:LX/0pPk;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v6}, LX/0pPk;->LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
