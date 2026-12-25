.class public final LX/1bwB;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bw9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bw9;",
        "LX/1bwB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TbS;

.field public LJ:LX/0Tbj;

.field public LJFF:LX/0ToF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bw9;
    .locals 5

    iget-object v1, p0, LX/1bwB;->LIZLLL:LX/0TbS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bwB;->LJ:LX/0Tbj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwB;->LJFF:LX/0ToF;

    if-eqz v0, :cond_0

    new-instance v4, LX/1bw9;

    iget-object v3, p0, LX/1bwB;->LIZLLL:LX/0TbS;

    iget-object v2, p0, LX/1bwB;->LJ:LX/0Tbj;

    iget-object v1, p0, LX/1bwB;->LJFF:LX/0ToF;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bw9;-><init>(LX/0TbS;LX/0Tbj;LX/0ToF;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bwB;->LJ:LX/0Tbj;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "source"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bwB;->LJFF:LX/0ToF;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "biz_source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bwB;->LIZIZ()LX/1bw9;

    move-result-object v0

    return-object v0
.end method
