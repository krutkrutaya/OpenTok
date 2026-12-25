.class public final LX/1Znr;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Znw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Znw;",
        "LX/1Znr;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0I7r;

.field public LJI:LX/0I7r;

.field public LJII:LX/0I8d;

.field public LJIIIIZZ:LX/0I8z;

.field public LJIIIZ:LX/1Znz;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Znr;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Znw;
    .locals 10

    new-instance v0, LX/1Znw;

    iget-object v1, p0, LX/1Znr;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1Znr;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1Znr;->LJFF:LX/0I7r;

    iget-object v4, p0, LX/1Znr;->LJI:LX/0I7r;

    iget-object v5, p0, LX/1Znr;->LJII:LX/0I8d;

    iget-object v6, p0, LX/1Znr;->LJIIIIZZ:LX/0I8z;

    iget-object v7, p0, LX/1Znr;->LJIIIZ:LX/1Znz;

    iget-object v8, p0, LX/1Znr;->LJIIJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1Znw;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I7r;LX/0I7r;LX/0I8d;LX/0I8z;LX/1Znz;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Znr;->LIZIZ()LX/1Znw;

    move-result-object v0

    return-object v0
.end method
