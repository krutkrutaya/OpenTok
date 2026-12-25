.class public final LX/1Pzk;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TZS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TZS;",
        "LX/1Pzk;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0TZU;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0TZh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TZS;
    .locals 7

    iget-object v1, p0, LX/1Pzk;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Pzk;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Pzk;->LJFF:LX/0TZU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Pzk;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v0, LX/0TZS;

    iget-object v1, p0, LX/1Pzk;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1Pzk;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1Pzk;->LJFF:LX/0TZU;

    iget-object v4, p0, LX/1Pzk;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1Pzk;->LJII:LX/0TZh;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/0TZS;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0TZU;Ljava/lang/Long;LX/0TZh;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "room_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Pzk;->LJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "owner_uid"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1Pzk;->LJFF:LX/0TZU;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "live_room_mode"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1Pzk;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "net_mode"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Pzk;->LIZIZ()LX/0TZS;

    move-result-object v0

    return-object v0
.end method
