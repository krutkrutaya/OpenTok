.class public final LX/0I7v;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I7r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0I7r;",
        "LX/0I7v;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0I8d;

.field public LJFF:LX/0I8d;

.field public LJI:LX/0I8z;

.field public LJII:LX/0I6E;

.field public LJIIIIZZ:LX/0I8d;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0I7r;
    .locals 10

    new-instance v0, LX/0I7r;

    iget-object v1, p0, LX/0I7v;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/0I7v;->LJ:LX/0I8d;

    iget-object v3, p0, LX/0I7v;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/0I7v;->LJI:LX/0I8z;

    iget-object v5, p0, LX/0I7v;->LJII:LX/0I6E;

    iget-object v6, p0, LX/0I7v;->LJIIIIZZ:LX/0I8d;

    iget-object v7, p0, LX/0I7v;->LJIIIZ:Ljava/lang/Integer;

    iget-object v8, p0, LX/0I7v;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/0I7r;-><init>(Ljava/lang/Long;LX/0I8d;LX/0I8d;LX/0I8z;LX/0I6E;LX/0I8d;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0I7v;->LIZIZ()LX/0I7r;

    move-result-object v0

    return-object v0
.end method
