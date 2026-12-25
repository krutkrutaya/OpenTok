.class public final LX/1ZmS;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZmT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZmT;",
        "LX/1ZmS;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1Zn6;

.field public LJI:LX/0I8W;

.field public LJII:LX/0I95;

.field public LJIIIIZZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZmT;
    .locals 8

    new-instance v0, LX/1ZmT;

    iget-object v1, p0, LX/1ZmS;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1ZmS;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1ZmS;->LJFF:LX/1Zn6;

    iget-object v4, p0, LX/1ZmS;->LJI:LX/0I8W;

    iget-object v5, p0, LX/1ZmS;->LJII:LX/0I95;

    iget-object v6, p0, LX/1ZmS;->LJIIIIZZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1ZmT;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZmS;->LIZIZ()LX/1ZmT;

    move-result-object v0

    return-object v0
.end method
