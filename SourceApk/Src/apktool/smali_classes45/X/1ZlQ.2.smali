.class public final LX/1ZlQ;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zl7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zl7;",
        "LX/1ZlQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Long;

.field public LJI:LX/1Zle;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZlQ;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zl7;
    .locals 9

    new-instance v0, LX/1Zl7;

    iget-object v1, p0, LX/1ZlQ;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1ZlQ;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1ZlQ;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1ZlQ;->LJI:LX/1Zle;

    iget-object v5, p0, LX/1ZlQ;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1ZlQ;->LJIIIIZZ:Ljava/util/List;

    iget-object v7, p0, LX/1ZlQ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1Zl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1Zle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZlQ;->LIZIZ()LX/1Zl7;

    move-result-object v0

    return-object v0
.end method
