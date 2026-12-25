.class public final LX/1ZFK;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZFL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZFL;",
        "LX/1ZFK;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1UNj;

.field public LJ:LX/1Zl2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZFL;
    .locals 4

    new-instance v3, LX/1ZFL;

    iget-object v2, p0, LX/1ZFK;->LIZLLL:LX/1UNj;

    iget-object v1, p0, LX/1ZFK;->LJ:LX/1Zl2;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1ZFL;-><init>(LX/1UNj;LX/1Zl2;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZFK;->LIZIZ()LX/1ZFL;

    move-result-object v0

    return-object v0
.end method
