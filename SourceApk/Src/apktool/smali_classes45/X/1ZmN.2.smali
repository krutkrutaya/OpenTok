.class public final LX/1ZmN;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZmO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZmO;",
        "LX/1ZmN;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0I8d;

.field public LJI:LX/1Zn6;

.field public LJII:LX/0I8W;

.field public LJIIIIZZ:LX/0I95;

.field public LJIIIZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZmO;
    .locals 9

    new-instance v0, LX/1ZmO;

    iget-object v1, p0, LX/1ZmN;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1ZmN;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1ZmN;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/1ZmN;->LJI:LX/1Zn6;

    iget-object v5, p0, LX/1ZmN;->LJII:LX/0I8W;

    iget-object v6, p0, LX/1ZmN;->LJIIIIZZ:LX/0I95;

    iget-object v7, p0, LX/1ZmN;->LJIIIZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1ZmO;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZmN;->LIZIZ()LX/1ZmO;

    move-result-object v0

    return-object v0
.end method
