.class public final LX/1c1S;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1c1Q;",
        "LX/1c1S;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/05Jg;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/1Yhm;

.field public LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/05Jg;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:LX/1c0E;

.field public LJIILIIL:LX/1c0E;

.field public LJIILJJIL:LX/1bxo;

.field public LJIILL:Ljava/lang/Boolean;

.field public final LJIILLIIL:LX/05Jg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c1S;->LJ:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c1S;->LJIIIIZZ:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c1S;->LJIILLIIL:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1c1Q;
    .locals 17

    new-instance v1, LX/1c1Q;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1c1S;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1c1S;->LJ:LX/05Jg;

    iget-object v4, v0, LX/1c1S;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/1c1S;->LJI:LX/1Yhm;

    iget-object v6, v0, LX/1c1S;->LJII:Ljava/lang/Integer;

    iget-object v7, v0, LX/1c1S;->LJIIIIZZ:LX/05Jg;

    iget-object v8, v0, LX/1c1S;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1c1S;->LJIIJ:Ljava/lang/Integer;

    iget-object v10, v0, LX/1c1S;->LJIIJJI:Ljava/lang/Integer;

    iget-object v11, v0, LX/1c1S;->LJIIL:LX/1c0E;

    iget-object v12, v0, LX/1c1S;->LJIILIIL:LX/1c0E;

    iget-object v13, v0, LX/1c1S;->LJIILJJIL:LX/1bxo;

    iget-object v14, v0, LX/1c1S;->LJIILL:Ljava/lang/Boolean;

    iget-object v15, v0, LX/1c1S;->LJIILLIIL:LX/05Jg;

    invoke-virtual {v0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    invoke-direct/range {v1 .. v16}, LX/1c1Q;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1Yhm;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/1c0E;LX/1c0E;LX/1bxo;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v1
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1c1S;->LIZIZ()LX/1c1Q;

    move-result-object v0

    return-object v0
.end method
