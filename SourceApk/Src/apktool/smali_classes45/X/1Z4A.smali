.class public final LX/1Z4A;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z49;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Z49;",
        "LX/1Z4A;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Z4E;

.field public LJ:LX/1Z42;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Z49;
    .locals 4

    iget-object v1, p0, LX/1Z4A;->LIZLLL:LX/1Z4E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Z4A;->LJ:LX/1Z42;

    if-eqz v0, :cond_0

    new-instance v3, LX/1Z49;

    iget-object v2, p0, LX/1Z4A;->LIZLLL:LX/1Z4E;

    iget-object v1, p0, LX/1Z4A;->LJ:LX/1Z42;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1Z49;-><init>(LX/1Z4E;LX/1Z42;Lokio/ByteString;)V

    return-object v3

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "placement"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Z4A;->LJ:LX/1Z42;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "status"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Z4A;->LIZIZ()LX/1Z49;

    move-result-object v0

    return-object v0
.end method
