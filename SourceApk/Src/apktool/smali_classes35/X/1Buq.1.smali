.class public final LX/1Buq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Bym;

.field public final synthetic LLJJIJI:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Bym;Ljava/nio/ByteBuffer;II)V
    .locals 0

    iput-object p1, p0, LX/1Buq;->LL:LX/1Bym;

    iput-object p2, p0, LX/1Buq;->LLJJIJI:Ljava/nio/ByteBuffer;

    iput p3, p0, LX/1Buq;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Buq;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/1Buq;->LL:LX/1Bym;

    iget-object v2, p0, LX/1Buq;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget v1, p0, LX/1Buq;->LLJJIJIIJIL:I

    iget v0, p0, LX/1Buq;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/1Bym;->LIZIZ(Ljava/nio/ByteBuffer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Buq;->LL:LX/1Bym;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Buq;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/1Bym;->LIZJ(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/1Buq;->LL:LX/1Bym;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Buq;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/1Bym;->LIZJ(Ljava/nio/ByteBuffer;)V

    throw v2
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameLiveInternalRecordDetectManager@3dcd.onData$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Buq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
