.class public final LX/1Zqg;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZqS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZqS;",
        "LX/1Zqg;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0I8z;

.field public LJI:LX/1Zqq;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZqS;
    .locals 8

    new-instance v0, LX/1ZqS;

    iget-object v1, p0, LX/1Zqg;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zqg;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Zqg;->LJFF:LX/0I8z;

    iget-object v4, p0, LX/1Zqg;->LJI:LX/1Zqq;

    iget-object v5, p0, LX/1Zqg;->LJII:Ljava/lang/Integer;

    iget-object v6, p0, LX/1Zqg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1ZqS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0I8z;LX/1Zqq;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zqg;->LIZIZ()LX/1ZqS;

    move-result-object v0

    return-object v0
.end method
