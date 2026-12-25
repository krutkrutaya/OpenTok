.class public final LX/0rI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJI:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LX/0rI7;->LLJJIJI:LX/0NGa;

    iput-object p2, p0, LX/0rI7;->LL:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "JavaUrlRequest@e3a5.read$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0rI7;->LLJJIJI:LX/0NGa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0rI6;

    invoke-direct {v1, p0}, LX/0rI6;-><init>(LX/0rI7;)V

    new-instance v0, LX/0rI8;

    invoke-direct {v0, v2, v1}, LX/0rI8;-><init>(LX/0NGa;LX/0NGi;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method
