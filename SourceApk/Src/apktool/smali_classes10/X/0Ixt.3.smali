.class public final LX/0Ixt;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/ReferenceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/ReferenceInfo;",
        "LX/0Ixt;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Long;

.field public LJI:LX/0Hok;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 12

    iget-object v1, p0, LX/0Ixt;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ixt;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ixt;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ixt;->LJI:LX/0Hok;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v1, p0, LX/0Ixt;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/0Ixt;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0Ixt;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/0Ixt;->LJI:LX/0Hok;

    iget-object v5, p0, LX/0Ixt;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/0Ixt;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, p0, LX/0Ixt;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, p0, LX/0Ixt;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/0Ixt;->LJIIJJI:Ljava/lang/String;

    iget-object v10, p0, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/im/core/proto/ReferenceInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;LX/0Hok;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string/jumbo v0, "referenced_message_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Ixt;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "hint"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Ixt;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string/jumbo v0, "ref_message_type"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0Ixt;->LJI:LX/0Hok;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string/jumbo v0, "referenced_message_status"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    return-object v0
.end method
