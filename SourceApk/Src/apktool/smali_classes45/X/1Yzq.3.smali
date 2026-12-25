.class public final LX/1Yzq;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yzr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Yzr;",
        "LX/1Yzq;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:LX/1Yzf;

.field public LJFF:LX/1Yzf;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1Y9g;

.field public LJIIIIZZ:LX/1YAF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Yzr;
    .locals 8

    iget-object v1, p0, LX/1Yzq;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Yzr;

    iget-object v1, p0, LX/1Yzq;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Yzq;->LJ:LX/1Yzf;

    iget-object v3, p0, LX/1Yzq;->LJFF:LX/1Yzf;

    iget-object v4, p0, LX/1Yzq;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Yzq;->LJII:LX/1Y9g;

    iget-object v6, p0, LX/1Yzq;->LJIIIIZZ:LX/1YAF;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1Yzr;-><init>(Ljava/lang/Integer;LX/1Yzf;LX/1Yzf;Ljava/lang/String;LX/1Y9g;LX/1YAF;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "status_code"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yzq;->LIZIZ()LX/1Yzr;

    move-result-object v0

    return-object v0
.end method
