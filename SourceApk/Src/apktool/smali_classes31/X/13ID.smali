.class public final LX/13ID;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/13IC;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/13IC;)V
    .locals 0

    iput-object p2, p0, LX/13ID;->LL:LX/13IC;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    iget-object v1, p0, LX/13ID;->LL:LX/13IC;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const-string v0, "eof"

    invoke-virtual {v1, v3, v0}, LX/13IC;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/13ID;->LL:LX/13IC;

    const-string v0, "network_error"

    invoke-virtual {v1, v3, v0}, LX/13IC;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2
.end method
