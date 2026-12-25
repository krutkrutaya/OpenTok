.class public final LX/0Tpf;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tpd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0Tpd;",
        "LX/0Tpf;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TbS;

.field public LJ:LX/0TpF;

.field public LJFF:LX/0Tb3;

.field public LJI:LX/0Tb3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Tpd;
    .locals 6

    iget-object v1, p0, LX/0Tpf;->LIZLLL:LX/0TbS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tpf;->LJ:LX/0TpF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tpf;->LJFF:LX/0Tb3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tpf;->LJI:LX/0Tb3;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Tpd;

    iget-object v1, p0, LX/0Tpf;->LIZLLL:LX/0TbS;

    iget-object v2, p0, LX/0Tpf;->LJ:LX/0TpF;

    iget-object v3, p0, LX/0Tpf;->LJFF:LX/0Tb3;

    iget-object v4, p0, LX/0Tpf;->LJI:LX/0Tb3;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0Tpd;-><init>(LX/0TbS;LX/0TpF;LX/0Tb3;LX/0Tb3;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Tpf;->LJ:LX/0TpF;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "identity"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Tpf;->LJFF:LX/0Tb3;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "old_state"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0Tpf;->LJI:LX/0Tb3;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "new_state"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Tpf;->LIZIZ()LX/0Tpd;

    move-result-object v0

    return-object v0
.end method
