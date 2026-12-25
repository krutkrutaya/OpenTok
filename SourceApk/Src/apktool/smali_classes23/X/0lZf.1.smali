.class public final LX/0lZf;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lZl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0lZl;",
        "LX/0lZf;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0laS;

.field public LJIIIIZZ:LX/0la7;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/0laC;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0la7;

.field public LJIILLIIL:LX/0la8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZf;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0lZl;
    .locals 17

    new-instance v1, LX/0lZl;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0lZf;->LIZLLL:Ljava/lang/Integer;

    iget-object v3, v0, LX/0lZf;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/0lZf;->LJFF:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lZf;->LJI:Ljava/util/List;

    iget-object v6, v0, LX/0lZf;->LJII:LX/0laS;

    iget-object v7, v0, LX/0lZf;->LJIIIIZZ:LX/0la7;

    iget-object v8, v0, LX/0lZf;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0lZf;->LJIIJ:LX/0laC;

    iget-object v10, v0, LX/0lZf;->LJIIJJI:Ljava/lang/Integer;

    iget-object v11, v0, LX/0lZf;->LJIIL:Ljava/lang/Integer;

    iget-object v12, v0, LX/0lZf;->LJIILIIL:Ljava/lang/String;

    iget-object v13, v0, LX/0lZf;->LJIILJJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0lZf;->LJIILL:LX/0la7;

    iget-object v15, v0, LX/0lZf;->LJIILLIIL:LX/0la8;

    invoke-virtual {v0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    invoke-direct/range {v1 .. v16}, LX/0lZl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0laS;LX/0la7;Ljava/lang/Boolean;LX/0laC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0la7;LX/0la8;Lokio/ByteString;)V

    return-object v1
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0lZf;->LIZIZ()LX/0lZl;

    move-result-object v0

    return-object v0
.end method
