.class public final LX/1YzE;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YzC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1YzC;",
        "LX/1YzE;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1YzA;

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/05Jg;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1Yhm;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/1c0E;

.field public LJIIJJI:LX/1c0E;

.field public final LJIIL:LX/05Jg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YzE;->LJFF:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YzE;->LJIIL:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1YzC;
    .locals 12

    new-instance v0, LX/1YzC;

    iget-object v1, p0, LX/1YzE;->LIZLLL:LX/1YzA;

    iget-object v2, p0, LX/1YzE;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1YzE;->LJFF:LX/05Jg;

    iget-object v4, p0, LX/1YzE;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1YzE;->LJII:LX/1Yhm;

    iget-object v6, p0, LX/1YzE;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v7, p0, LX/1YzE;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1YzE;->LJIIJ:LX/1c0E;

    iget-object v9, p0, LX/1YzE;->LJIIJJI:LX/1c0E;

    iget-object v10, p0, LX/1YzE;->LJIIL:LX/05Jg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/1YzC;-><init>(LX/1YzA;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YzE;->LIZIZ()LX/1YzC;

    move-result-object v0

    return-object v0
.end method
