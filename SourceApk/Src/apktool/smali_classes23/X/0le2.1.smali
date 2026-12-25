.class public final LX/0le2;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07yp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/07yp;",
        "LX/0le2;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1c1p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/07yp;
    .locals 5

    new-instance v4, LX/07yp;

    iget-object v3, p0, LX/0le2;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0le2;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0le2;->LJFF:LX/1c1p;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/07yp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1c1p;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0le2;->LIZIZ()LX/07yp;

    move-result-object v0

    return-object v0
.end method
