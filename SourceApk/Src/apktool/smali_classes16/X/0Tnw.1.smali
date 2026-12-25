.class public final LX/0Tnw;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0Tnt;",
        "LX/0Tnw;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0Tc4;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Tnt;
    .locals 6

    iget-object v1, p0, LX/0Tnw;->LIZLLL:LX/0Tc4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tnw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tnw;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tnw;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Tnt;

    iget-object v1, p0, LX/0Tnw;->LIZLLL:LX/0Tc4;

    iget-object v2, p0, LX/0Tnw;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0Tnw;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0Tnw;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0Tnt;-><init>(LX/0Tc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "level"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Tnw;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "tag"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Tnw;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "message"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0Tnw;->LJI:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Tnw;->LIZIZ()LX/0Tnt;

    move-result-object v0

    return-object v0
.end method
