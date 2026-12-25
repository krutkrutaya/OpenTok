.class public final LX/0JmW;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JmX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0JmX;",
        "LX/0JmW;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0I6E;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0I8z;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/0JmZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0JmX;
    .locals 8

    new-instance v0, LX/0JmX;

    iget-object v1, p0, LX/0JmW;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0JmW;->LJ:LX/0I6E;

    iget-object v3, p0, LX/0JmW;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0JmW;->LJI:LX/0I8z;

    iget-object v5, p0, LX/0JmW;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/0JmW;->LJIIIIZZ:LX/0JmZ;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/0JmX;-><init>(Ljava/lang/String;LX/0I6E;Ljava/lang/String;LX/0I8z;Ljava/lang/String;LX/0JmZ;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0JmW;->LIZIZ()LX/0JmX;

    move-result-object v0

    return-object v0
.end method
