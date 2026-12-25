.class public final LX/1byB;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1byA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1byA;",
        "LX/1byB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1by1;

.field public LJ:LX/1by6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1byA;
    .locals 4

    new-instance v3, LX/1byA;

    iget-object v2, p0, LX/1byB;->LIZLLL:LX/1by1;

    iget-object v1, p0, LX/1byB;->LJ:LX/1by6;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1byA;-><init>(LX/1by1;LX/1by6;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1byB;->LIZIZ()LX/1byA;

    move-result-object v0

    return-object v0
.end method
