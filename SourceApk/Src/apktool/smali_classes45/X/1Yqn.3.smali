.class public final LX/1Yqn;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yqm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Yqm;",
        "LX/1Yqn;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1c0r;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:LX/1YzC;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:LX/1Yqv;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/1YKt;

.field public final LJIILL:LX/05Jg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yqn;->LJIILL:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Yqm;
    .locals 15

    new-instance v0, LX/1Yqm;

    iget-object v1, p0, LX/1Yqn;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Yqn;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Yqn;->LJFF:LX/1c0r;

    iget-object v4, p0, LX/1Yqn;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Yqn;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1Yqn;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1Yqn;->LJIIIZ:LX/1YzC;

    iget-object v8, p0, LX/1Yqn;->LJIIJ:Ljava/lang/Integer;

    iget-object v9, p0, LX/1Yqn;->LJIIJJI:Ljava/lang/Integer;

    iget-object v10, p0, LX/1Yqn;->LJIIL:LX/1Yqv;

    iget-object v11, p0, LX/1Yqn;->LJIILIIL:Ljava/lang/String;

    iget-object v12, p0, LX/1Yqn;->LJIILJJIL:LX/1YKt;

    iget-object v13, p0, LX/1Yqn;->LJIILL:LX/05Jg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, LX/1Yqm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1YzC;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Yqv;Ljava/lang/String;LX/1YKt;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yqn;->LIZIZ()LX/1Yqm;

    move-result-object v0

    return-object v0
.end method
