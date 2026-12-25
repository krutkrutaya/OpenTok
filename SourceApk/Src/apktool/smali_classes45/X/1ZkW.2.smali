.class public final LX/1ZkW;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZkV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZkV;",
        "LX/1ZkW;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZkX;

.field public LJ:LX/1byC;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z62;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZkW;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZkV;
    .locals 5

    new-instance v4, LX/1ZkV;

    iget-object v3, p0, LX/1ZkW;->LIZLLL:LX/1ZkX;

    iget-object v2, p0, LX/1ZkW;->LJ:LX/1byC;

    iget-object v1, p0, LX/1ZkW;->LJFF:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ZkV;-><init>(LX/1ZkX;LX/1byC;Ljava/util/List;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZkW;->LIZIZ()LX/1ZkV;

    move-result-object v0

    return-object v0
.end method
