.class public final LX/0KUV;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KUT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0KUT;",
        "LX/0KUV;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0KUX;

.field public LJ:LX/1Yhp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0KUT;
    .locals 4

    new-instance v3, LX/0KUT;

    iget-object v2, p0, LX/0KUV;->LIZLLL:LX/0KUX;

    iget-object v1, p0, LX/0KUV;->LJ:LX/1Yhp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0KUT;-><init>(LX/0KUX;LX/1Yhp;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KUV;->LIZIZ()LX/0KUT;

    move-result-object v0

    return-object v0
.end method
