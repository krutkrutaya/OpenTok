.class public final LX/1bxd;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bxb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bxb;",
        "LX/1bxd;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bxZ;

.field public LJ:LX/1bxZ;

.field public LJFF:LX/1bzL;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1bt6;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bxd;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bxb;
    .locals 8

    new-instance v0, LX/1bxb;

    iget-object v1, p0, LX/1bxd;->LIZLLL:LX/1bxZ;

    iget-object v2, p0, LX/1bxd;->LJ:LX/1bxZ;

    iget-object v3, p0, LX/1bxd;->LJFF:LX/1bzL;

    iget-object v4, p0, LX/1bxd;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/1bxd;->LJII:LX/1bt6;

    iget-object v6, p0, LX/1bxd;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bxb;-><init>(LX/1bxZ;LX/1bxZ;LX/1bzL;Ljava/util/List;LX/1bt6;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bxd;->LIZIZ()LX/1bxb;

    move-result-object v0

    return-object v0
.end method
