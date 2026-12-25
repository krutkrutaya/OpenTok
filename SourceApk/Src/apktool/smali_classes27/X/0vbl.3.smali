.class public final LX/0vbl;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vbn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0vbn;",
        "LX/0vbl;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0vbs;

.field public LJ:LX/0vbp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0vbn;
    .locals 4

    new-instance v3, LX/0vbn;

    iget-object v2, p0, LX/0vbl;->LIZLLL:LX/0vbs;

    iget-object v1, p0, LX/0vbl;->LJ:LX/0vbp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0vbn;-><init>(LX/0vbs;LX/0vbp;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0vbl;->LIZIZ()LX/0vbn;

    move-result-object v0

    return-object v0
.end method
