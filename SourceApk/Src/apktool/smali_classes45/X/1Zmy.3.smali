.class public final LX/1Zmy;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zmz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zmz;",
        "LX/1Zmy;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0w7W;

.field public LJFF:Ljava/lang/Long;

.field public LJI:LX/0I8W;

.field public LJII:LX/1Zn6;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0I95;

.field public LJIIJ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zmz;
    .locals 10

    new-instance v0, LX/1Zmz;

    iget-object v1, p0, LX/1Zmy;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1Zmy;->LJ:LX/0w7W;

    iget-object v3, p0, LX/1Zmy;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1Zmy;->LJI:LX/0I8W;

    iget-object v5, p0, LX/1Zmy;->LJII:LX/1Zn6;

    iget-object v6, p0, LX/1Zmy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1Zmy;->LJIIIZ:LX/0I95;

    iget-object v8, p0, LX/1Zmy;->LJIIJ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1Zmz;-><init>(Ljava/lang/Long;LX/0w7W;Ljava/lang/Long;LX/0I8W;LX/1Zn6;Ljava/lang/String;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zmy;->LIZIZ()LX/1Zmz;

    move-result-object v0

    return-object v0
.end method
