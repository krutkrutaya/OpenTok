.class public final LX/1be7;
.super LX/1be3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NGa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final LJII:Ljava/net/HttpURLConnection;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIZ:Ljava/nio/channels/WritableByteChannel;

.field public LJIIJ:Ljava/io/OutputStream;

.field public final synthetic LJIIJJI:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;Ljava/util/concurrent/Executor;LX/1abs;Ljava/net/HttpURLConnection;LX/08No;)V
    .locals 2

    iput-object p1, p0, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-direct {p0, p2, p3, p5}, LX/1be3;-><init>(Ljava/util/concurrent/Executor;LX/1abs;LX/08NO;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1be7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1be7;->LJII:Ljava/net/HttpURLConnection;

    return-void
.end method
