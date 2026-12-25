.class public final LX/1Yxu;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yxt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Yxt;",
        "LX/1Yxu;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1c0r;

.field public LJ:LX/1Yqv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Yxt;
    .locals 4

    new-instance v3, LX/1Yxt;

    iget-object v2, p0, LX/1Yxu;->LIZLLL:LX/1c0r;

    iget-object v1, p0, LX/1Yxu;->LJ:LX/1Yqv;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1Yxt;-><init>(LX/1c0r;LX/1Yqv;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yxu;->LIZIZ()LX/1Yxt;

    move-result-object v0

    return-object v0
.end method
