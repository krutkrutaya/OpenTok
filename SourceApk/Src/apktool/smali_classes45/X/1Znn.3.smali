.class public final LX/1Znn;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zno;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zno;",
        "LX/1Znn;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0vc5;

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
.method public final LIZIZ()LX/1Zno;
    .locals 7

    new-instance v0, LX/1Zno;

    iget-object v1, p0, LX/1Znn;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1Znn;->LJ:LX/0vc5;

    iget-object v3, p0, LX/1Znn;->LJFF:LX/0I8W;

    iget-object v4, p0, LX/1Znn;->LJI:LX/0I95;

    iget-object v5, p0, LX/1Znn;->LJII:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1Zno;-><init>(Ljava/lang/Long;LX/0vc5;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Znn;->LIZIZ()LX/1Zno;

    move-result-object v0

    return-object v0
.end method
