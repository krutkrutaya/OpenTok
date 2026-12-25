.class public final LX/1c1P;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1c1N;",
        "LX/1c1P;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/05Jg;

.field public LJI:LX/1c0r;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:LX/1Yhm;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c1P;->LJFF:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1c1N;
    .locals 12

    new-instance v0, LX/1c1N;

    iget-object v1, p0, LX/1c1P;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1c1P;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1c1P;->LJFF:LX/05Jg;

    iget-object v4, p0, LX/1c1P;->LJI:LX/1c0r;

    iget-object v5, p0, LX/1c1P;->LJII:Ljava/lang/Boolean;

    iget-object v6, p0, LX/1c1P;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1c1P;->LJIIIZ:LX/1Yhm;

    iget-object v8, p0, LX/1c1P;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/1c1P;->LJIIJJI:Ljava/lang/String;

    iget-object v10, p0, LX/1c1P;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/1c1N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0r;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Yhm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1c1P;->LIZIZ()LX/1c1N;

    move-result-object v0

    return-object v0
.end method
