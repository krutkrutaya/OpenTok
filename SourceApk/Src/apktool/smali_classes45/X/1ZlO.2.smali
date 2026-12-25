.class public final LX/1ZlO;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zkz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zkz;",
        "LX/1ZlO;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1YtL;

.field public LJ:LX/1Zl0;

.field public LJFF:LX/1YtI;

.field public LJI:LX/1Zkg;

.field public LJII:LX/1Zl4;

.field public LJIIIIZZ:LX/1Yhu;

.field public LJIIIZ:LX/1Zl1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zkz;
    .locals 9

    new-instance v0, LX/1Zkz;

    iget-object v1, p0, LX/1ZlO;->LIZLLL:LX/1YtL;

    iget-object v2, p0, LX/1ZlO;->LJ:LX/1Zl0;

    iget-object v3, p0, LX/1ZlO;->LJFF:LX/1YtI;

    iget-object v4, p0, LX/1ZlO;->LJI:LX/1Zkg;

    iget-object v5, p0, LX/1ZlO;->LJII:LX/1Zl4;

    iget-object v6, p0, LX/1ZlO;->LJIIIIZZ:LX/1Yhu;

    iget-object v7, p0, LX/1ZlO;->LJIIIZ:LX/1Zl1;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1Zkz;-><init>(LX/1YtL;LX/1Zl0;LX/1YtI;LX/1Zkg;LX/1Zl4;LX/1Yhu;LX/1Zl1;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0
.end method
