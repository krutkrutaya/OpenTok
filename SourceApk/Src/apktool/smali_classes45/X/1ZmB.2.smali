.class public final LX/1ZmB;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zm5;",
        "LX/1ZmB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Ycx;

.field public LJ:LX/1Zn6;

.field public LJFF:LX/0I8W;

.field public LJI:LX/0I95;

.field public LJII:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zm5;
    .locals 7

    new-instance v0, LX/1Zm5;

    iget-object v1, p0, LX/1ZmB;->LIZLLL:LX/1Ycx;

    iget-object v2, p0, LX/1ZmB;->LJ:LX/1Zn6;

    iget-object v3, p0, LX/1ZmB;->LJFF:LX/0I8W;

    iget-object v4, p0, LX/1ZmB;->LJI:LX/0I95;

    iget-object v5, p0, LX/1ZmB;->LJII:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1Zm5;-><init>(LX/1Ycx;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZmB;->LIZIZ()LX/1Zm5;

    move-result-object v0

    return-object v0
.end method
