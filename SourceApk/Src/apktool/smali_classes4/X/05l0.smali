.class public final LX/05l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05kw;


# instance fields
.field public final LIZ:LX/05lA;

.field public final LIZIZ:LX/05l3;


# direct methods
.method public constructor <init>(LX/05l3;LX/05lA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05l0;->LIZIZ:LX/05l3;

    iput-object p2, p0, LX/05l0;->LIZ:LX/05lA;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/InputStream;)LX/08pb;
    .locals 2

    new-instance v1, LX/08i3;

    iget-object v0, p0, LX/05l0;->LIZIZ:LX/05l3;

    invoke-direct {v1, v0}, LX/08i3;-><init>(LX/05l3;)V

    :try_start_0
    iget-object v0, p0, LX/05l0;->LIZ:LX/05lA;

    invoke-virtual {v0, p1, v1}, LX/05lA;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/08i3;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/08i3;->close()V

    throw v0
.end method

.method public final LIZIZ(Ljava/io/InputStream;I)LX/08pb;
    .locals 2

    new-instance v1, LX/08i3;

    iget-object v0, p0, LX/05l0;->LIZIZ:LX/05l3;

    invoke-direct {v1, v0, p2}, LX/08i3;-><init>(LX/05l3;I)V

    :try_start_0
    iget-object v0, p0, LX/05l0;->LIZ:LX/05lA;

    invoke-virtual {v0, p1, v1}, LX/05lA;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/08i3;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/08i3;->close()V

    throw v0
.end method

.method public final LIZJ([B)LX/08pb;
    .locals 3

    new-instance v2, LX/08i3;

    iget-object v1, p0, LX/05l0;->LIZIZ:LX/05l3;

    array-length v0, p1

    invoke-direct {v2, v1, v0}, LX/08i3;-><init>(LX/05l3;I)V

    :try_start_0
    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/08i3;->write([BII)V

    invoke-virtual {v2}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/08i3;->close()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/1GZk;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/08i3;->close()V

    throw v0
.end method

.method public final LIZLLL()LX/08i3;
    .locals 2

    new-instance v1, LX/08i3;

    iget-object v0, p0, LX/05l0;->LIZIZ:LX/05l3;

    invoke-direct {v1, v0}, LX/08i3;-><init>(LX/05l3;)V

    return-object v1
.end method

.method public final LJ(I)LX/08i3;
    .locals 2

    new-instance v1, LX/08i3;

    iget-object v0, p0, LX/05l0;->LIZIZ:LX/05l3;

    invoke-direct {v1, v0, p1}, LX/08i3;-><init>(LX/05l3;I)V

    return-object v1
.end method
