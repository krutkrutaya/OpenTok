.class public final LX/1Zre;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zrc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zrc;",
        "LX/1Zre;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Zrk;

.field public LJ:LX/1Zrg;

.field public LJFF:LX/0I8d;

.field public LJI:LX/1ZrT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zrc;
    .locals 6

    new-instance v0, LX/1Zrc;

    iget-object v1, p0, LX/1Zre;->LIZLLL:LX/1Zrk;

    iget-object v2, p0, LX/1Zre;->LJ:LX/1Zrg;

    iget-object v3, p0, LX/1Zre;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/1Zre;->LJI:LX/1ZrT;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1Zrc;-><init>(LX/1Zrk;LX/1Zrg;LX/0I8d;LX/1ZrT;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zre;->LIZIZ()LX/1Zrc;

    move-result-object v0

    return-object v0
.end method
