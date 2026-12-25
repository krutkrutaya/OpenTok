.class public final LX/1UMy;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zl8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zl8;",
        "LX/1UMy;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1UNC;

.field public LJFF:LX/1UNi;

.field public LJI:LX/1Zkz;

.field public LJII:LX/1UNA;

.field public LJIIIIZZ:LX/1ZlK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zl8;
    .locals 8

    iget-object v1, p0, LX/1UMy;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UMy;->LJ:LX/1UNC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UMy;->LJFF:LX/1UNi;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UMy;->LJI:LX/1Zkz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UMy;->LJII:LX/1UNA;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Zl8;

    iget-object v1, p0, LX/1UMy;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1UMy;->LJ:LX/1UNC;

    iget-object v3, p0, LX/1UMy;->LJFF:LX/1UNi;

    iget-object v4, p0, LX/1UMy;->LJI:LX/1Zkz;

    iget-object v5, p0, LX/1UMy;->LJII:LX/1UNA;

    iget-object v6, p0, LX/1UMy;->LJIIIIZZ:LX/1ZlK;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1Zl8;-><init>(Ljava/lang/String;LX/1UNC;LX/1UNi;LX/1Zkz;LX/1UNA;LX/1ZlK;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "block_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1UMy;->LJ:LX/1UNC;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "reply_type"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1UMy;->LJFF:LX/1UNi;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "type"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1UMy;->LJI:LX/1Zkz;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "content"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1UMy;->LJII:LX/1UNA;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "action"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1UMy;->LIZIZ()LX/1Zl8;

    move-result-object v0

    return-object v0
.end method
