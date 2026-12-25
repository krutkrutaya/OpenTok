.class public final LX/1bqN;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqL;",
        "LX/1bqN;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/1bqO;

.field public LJFF:LX/1bqO;

.field public LJI:LX/1adv;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqL;
    .locals 8

    new-instance v0, LX/1bqL;

    iget-object v1, p0, LX/1bqN;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1bqN;->LJ:LX/1bqO;

    iget-object v3, p0, LX/1bqN;->LJFF:LX/1bqO;

    iget-object v4, p0, LX/1bqN;->LJI:LX/1adv;

    iget-object v5, p0, LX/1bqN;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1bqN;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bqL;-><init>(Ljava/lang/Long;LX/1bqO;LX/1bqO;LX/1adv;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqN;->LIZIZ()LX/1bqL;

    move-result-object v0

    return-object v0
.end method
