.class public final LX/1bqB;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bq9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bq9;",
        "LX/1bqB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1Yx4;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:LX/0Tan;

.field public LJII:LX/0TaX;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:LX/1bqm;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bq9;
    .locals 12

    iget-object v1, p0, LX/1bqB;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bqB;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqB;->LJI:LX/0Tan;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqB;->LJII:LX/0TaX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqB;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqB;->LJIIIZ:LX/1bqm;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqB;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bq9;

    iget-object v1, p0, LX/1bqB;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bqB;->LJ:LX/1Yx4;

    iget-object v3, p0, LX/1bqB;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1bqB;->LJI:LX/0Tan;

    iget-object v5, p0, LX/1bqB;->LJII:LX/0TaX;

    iget-object v6, p0, LX/1bqB;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, p0, LX/1bqB;->LJIIIZ:LX/1bqm;

    iget-object v8, p0, LX/1bqB;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/1bqB;->LJIIJJI:Ljava/lang/String;

    iget-object v10, p0, LX/1bqB;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/1bq9;-><init>(Ljava/lang/String;LX/1Yx4;Ljava/lang/Boolean;LX/0Tan;LX/0TaX;Ljava/lang/Long;LX/1bqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bqB;->LJFF:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "check_perception_center"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bqB;->LJI:LX/0Tan;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "apply_intent"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bqB;->LJII:LX/0TaX;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "reply_status"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bqB;->LJIIIIZZ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "version"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bqB;->LJIIIZ:LX/1bqm;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "biz_param"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1bqB;->LJIIJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "biz_extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqB;->LIZIZ()LX/1bq9;

    move-result-object v0

    return-object v0
.end method
