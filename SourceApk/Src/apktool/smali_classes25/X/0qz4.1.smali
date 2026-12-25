.class public final LX/0qz4;
.super Ljava/io/Reader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/064O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/05rW;

.field public final LLJJIJI:Ljava/nio/charset/Charset;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/io/Reader;


# direct methods
.method public constructor <init>(LX/05rW;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, LX/0qz4;->LL:LX/05rW;

    iput-object p2, p0, LX/0qz4;->LLJJIJI:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qz4;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0qz4;->LLJJIJIL:Ljava/io/Reader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0qz4;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rU;->close()V

    return-void
.end method

.method public final read([CII)I
    .locals 3

    iget-boolean v0, p0, LX/0qz4;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0qz4;->LLJJIJIL:Ljava/io/Reader;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0qz4;->LL:LX/05rW;

    iget-object v0, p0, LX/0qz4;->LLJJIJI:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, Lb6s/c;->LIZIZ(LX/05rW;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v0, p0, LX/0qz4;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->LJJIL()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v1, p0, LX/0qz4;->LLJJIJIL:Ljava/io/Reader;

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
