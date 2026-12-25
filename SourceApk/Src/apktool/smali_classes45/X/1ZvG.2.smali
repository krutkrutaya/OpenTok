.class public final LX/1ZvG;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZvE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZvE;",
        "LX/1ZvG;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0Tc2;

.field public LJFF:Ljava/lang/String;

.field public LJI:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZvE;
    .locals 6

    iget-object v1, p0, LX/1ZvG;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZvG;->LJ:LX/0Tc2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZvG;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZvG;->LJI:Lokio/ByteString;

    if-eqz v0, :cond_0

    new-instance v0, LX/1ZvE;

    iget-object v1, p0, LX/1ZvG;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1ZvG;->LJ:LX/0Tc2;

    iget-object v3, p0, LX/1ZvG;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1ZvG;->LJI:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1ZvE;-><init>(Ljava/lang/String;LX/0Tc2;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "url"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1ZvG;->LJ:LX/0Tc2;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "method"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1ZvG;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1ZvG;->LJI:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "body"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZvG;->LIZIZ()LX/1ZvE;

    move-result-object v0

    return-object v0
.end method
