.class public final LX/1Zqa;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZqQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZqQ;",
        "LX/1Zqa;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1ZqS;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zqe;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:LX/1Zql;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/1Zac;

.field public LJIIJJI:LX/0I8W;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:LX/1Zqe;

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:LX/0I95;

.field public LJIILLIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zqa;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZqQ;
    .locals 17

    new-instance v1, LX/1ZqQ;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Zqa;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1Zqa;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/1Zqa;->LJFF:LX/1ZqS;

    iget-object v5, v0, LX/1Zqa;->LJI:Ljava/util/List;

    iget-object v6, v0, LX/1Zqa;->LJII:Ljava/lang/Boolean;

    iget-object v7, v0, LX/1Zqa;->LJIIIIZZ:LX/1Zql;

    iget-object v8, v0, LX/1Zqa;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v9, v0, LX/1Zqa;->LJIIJ:LX/1Zac;

    iget-object v10, v0, LX/1Zqa;->LJIIJJI:LX/0I8W;

    iget-object v11, v0, LX/1Zqa;->LJIIL:Ljava/lang/Long;

    iget-object v12, v0, LX/1Zqa;->LJIILIIL:LX/1Zqe;

    iget-object v13, v0, LX/1Zqa;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v14, v0, LX/1Zqa;->LJIILL:LX/0I95;

    iget-object v15, v0, LX/1Zqa;->LJIILLIIL:LX/0IAa;

    invoke-virtual {v0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    invoke-direct/range {v1 .. v16}, LX/1ZqQ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZqS;Ljava/util/List;Ljava/lang/Boolean;LX/1Zql;Ljava/lang/Boolean;LX/1Zac;LX/0I8W;Ljava/lang/Long;LX/1Zqe;Ljava/lang/Integer;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v1
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zqa;->LIZIZ()LX/1ZqQ;

    move-result-object v0

    return-object v0
.end method
