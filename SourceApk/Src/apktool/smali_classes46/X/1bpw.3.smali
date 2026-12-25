.class public final LX/1bpw;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bpu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bpu;",
        "LX/1bpw;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0TaX;

.field public LJFF:LX/1bwg;

.field public LJI:LX/1bwg;

.field public LJII:LX/1bpx;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bpu;
    .locals 10

    iget-object v1, p0, LX/1bpw;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bpw;->LJ:LX/0TaX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpw;->LJFF:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpw;->LJI:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpw;->LJII:LX/1bpx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpw;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bpu;

    iget-object v1, p0, LX/1bpw;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bpw;->LJ:LX/0TaX;

    iget-object v3, p0, LX/1bpw;->LJFF:LX/1bwg;

    iget-object v4, p0, LX/1bpw;->LJI:LX/1bwg;

    iget-object v5, p0, LX/1bpw;->LJII:LX/1bpx;

    iget-object v6, p0, LX/1bpw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1bpw;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1bpw;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1bpu;-><init>(Ljava/lang/String;LX/0TaX;LX/1bwg;LX/1bwg;LX/1bpx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bpw;->LJ:LX/0TaX;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "reply_type"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bpw;->LJFF:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "invitor"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bpw;->LJI:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "operator_p"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bpw;->LJII:LX/1bpx;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "biz_params"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bpw;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "biz_extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bpw;->LIZIZ()LX/1bpu;

    move-result-object v0

    return-object v0
.end method
