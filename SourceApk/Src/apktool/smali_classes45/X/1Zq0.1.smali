.class public final LX/1Zq0;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zpt;",
        "LX/1Zq0;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZpZ;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:LX/1Zq2;

.field public LJI:LX/1Zpl;

.field public LJII:LX/1Zpv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zpt;
    .locals 7

    new-instance v0, LX/1Zpt;

    iget-object v1, p0, LX/1Zq0;->LIZLLL:LX/1ZpZ;

    iget-object v2, p0, LX/1Zq0;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Zq0;->LJFF:LX/1Zq2;

    iget-object v4, p0, LX/1Zq0;->LJI:LX/1Zpl;

    iget-object v5, p0, LX/1Zq0;->LJII:LX/1Zpv;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1Zpt;-><init>(LX/1ZpZ;Ljava/lang/Integer;LX/1Zq2;LX/1Zpl;LX/1Zpv;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zq0;->LIZIZ()LX/1Zpt;

    move-result-object v0

    return-object v0
.end method
