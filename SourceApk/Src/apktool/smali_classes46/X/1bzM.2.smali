.class public final LX/1bzM;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bzL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bzL;",
        "LX/1bzM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1buE;

.field public LJFF:LX/1buE;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0uoU;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bzL;
    .locals 10

    new-instance v0, LX/1bzL;

    iget-object v1, p0, LX/1bzM;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bzM;->LJ:LX/1buE;

    iget-object v3, p0, LX/1bzM;->LJFF:LX/1buE;

    iget-object v4, p0, LX/1bzM;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1bzM;->LJII:LX/0uoU;

    iget-object v6, p0, LX/1bzM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1bzM;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1bzM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1bzL;-><init>(Ljava/lang/String;LX/1buE;LX/1buE;Ljava/lang/Long;LX/0uoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bzM;->LIZIZ()LX/1bzL;

    move-result-object v0

    return-object v0
.end method
