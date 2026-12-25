.class public final LX/1bom;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bok;",
        "LX/1bom;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bpc;

.field public LJ:LX/0NhQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bok;
    .locals 4

    iget-object v1, p0, LX/1bom;->LIZLLL:LX/1bpc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bom;->LJ:LX/0NhQ;

    if-eqz v0, :cond_0

    new-instance v3, LX/1bok;

    iget-object v2, p0, LX/1bom;->LIZLLL:LX/1bpc;

    iget-object v1, p0, LX/1bom;->LJ:LX/0NhQ;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1bok;-><init>(LX/1bpc;LX/0NhQ;Lokio/ByteString;)V

    return-object v3

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "param"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bom;->LJ:LX/0NhQ;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "callback"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bom;->LIZIZ()LX/1bok;

    move-result-object v0

    return-object v0
.end method
