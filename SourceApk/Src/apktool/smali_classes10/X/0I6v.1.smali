.class public final LX/0I6v;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0I6s;",
        "LX/0I6v;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0I4T;

.field public LJFF:LX/0I8z;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0I6E;

.field public LJIIIIZZ:LX/0IAz;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JmX;",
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

    iput-object v0, p0, LX/0I6v;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0I6s;
    .locals 9

    new-instance v0, LX/0I6s;

    iget-object v1, p0, LX/0I6v;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0I6v;->LJ:LX/0I4T;

    iget-object v3, p0, LX/0I6v;->LJFF:LX/0I8z;

    iget-object v4, p0, LX/0I6v;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/0I6v;->LJII:LX/0I6E;

    iget-object v6, p0, LX/0I6v;->LJIIIIZZ:LX/0IAz;

    iget-object v7, p0, LX/0I6v;->LJIIIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/0I6s;-><init>(Ljava/lang/String;LX/0I4T;LX/0I8z;Ljava/lang/String;LX/0I6E;LX/0IAz;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0I6v;->LIZIZ()LX/0I6s;

    move-result-object v0

    return-object v0
.end method
