.class public final LX/1bpk;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bpi;",
        "LX/1bpk;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwg;

.field public LJ:LX/0Taz;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bpi;
    .locals 5

    iget-object v1, p0, LX/1bpk;->LIZLLL:LX/1bwg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bpk;->LJ:LX/0Taz;

    if-eqz v0, :cond_0

    new-instance v4, LX/1bpi;

    iget-object v3, p0, LX/1bpk;->LIZLLL:LX/1bwg;

    iget-object v2, p0, LX/1bpk;->LJ:LX/0Taz;

    iget-object v1, p0, LX/1bpk;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bpi;-><init>(LX/1bwg;LX/0Taz;Ljava/lang/String;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "offline_user"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bpk;->LJ:LX/0Taz;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "kickout_reason"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bpk;->LIZIZ()LX/1bpi;

    move-result-object v0

    return-object v0
.end method
