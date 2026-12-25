.class public final LX/1ZlM;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zl0;",
        "LX/1ZlM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZlU;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZlM;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zl0;
    .locals 8

    iget-object v1, p0, LX/1ZlM;->LIZLLL:LX/1ZlU;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Zl0;

    iget-object v1, p0, LX/1ZlM;->LIZLLL:LX/1ZlU;

    iget-object v2, p0, LX/1ZlM;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1ZlM;->LJFF:Ljava/lang/Integer;

    iget-object v4, p0, LX/1ZlM;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1ZlM;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1ZlM;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1Zl0;-><init>(LX/1ZlU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "status"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZlM;->LIZIZ()LX/1Zl0;

    move-result-object v0

    return-object v0
.end method
