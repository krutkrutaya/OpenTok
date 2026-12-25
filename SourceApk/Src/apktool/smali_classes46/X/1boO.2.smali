.class public final LX/1boO;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1boM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1boM;",
        "LX/1boO;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0TaV;

.field public LJFF:LX/0TbS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1boM;
    .locals 5

    iget-object v1, p0, LX/1boO;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1boO;->LJ:LX/0TaV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1boO;->LJFF:LX/0TbS;

    if-eqz v0, :cond_0

    new-instance v4, LX/1boM;

    iget-object v3, p0, LX/1boO;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1boO;->LJ:LX/0TaV;

    iget-object v1, p0, LX/1boO;->LJFF:LX/0TbS;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1boM;-><init>(Ljava/lang/String;LX/0TaV;LX/0TbS;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1boO;->LJ:LX/0TaV;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "finish_reason"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1boO;->LJFF:LX/0TbS;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "link_arch_type"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1boO;->LIZIZ()LX/1boM;

    move-result-object v0

    return-object v0
.end method
