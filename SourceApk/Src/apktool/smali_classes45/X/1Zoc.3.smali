.class public final LX/1Zoc;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZoY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZoY;",
        "LX/1Zoc;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0I8d;

.field public LJI:LX/0I8d;

.field public LJII:LX/0I8z;

.field public LJIIIIZZ:LX/1Zoe;

.field public LJIIIZ:Ljava/util/List;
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

    iput-object v0, p0, LX/1Zoc;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZoY;
    .locals 9

    new-instance v0, LX/1ZoY;

    iget-object v1, p0, LX/1Zoc;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1Zoc;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1Zoc;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/1Zoc;->LJI:LX/0I8d;

    iget-object v5, p0, LX/1Zoc;->LJII:LX/0I8z;

    iget-object v6, p0, LX/1Zoc;->LJIIIIZZ:LX/1Zoe;

    iget-object v7, p0, LX/1Zoc;->LJIIIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1ZoY;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;LX/0I8d;LX/0I8z;LX/1Zoe;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zoc;->LIZIZ()LX/1ZoY;

    move-result-object v0

    return-object v0
.end method
