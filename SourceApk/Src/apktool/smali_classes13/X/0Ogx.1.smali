.class public final LX/0Ogx;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TpU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TpU;",
        "LX/0Ogx;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0ToF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TpU;
    .locals 6

    iget-object v1, p0, LX/0Ogx;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ogx;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ogx;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/0TpU;

    iget-object v1, p0, LX/0Ogx;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0Ogx;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0Ogx;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0Ogx;->LJI:LX/0ToF;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0TpU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ToF;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "switch_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Ogx;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "source_str"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Ogx;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "source_id"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Ogx;->LIZIZ()LX/0TpU;

    move-result-object v0

    return-object v0
.end method
