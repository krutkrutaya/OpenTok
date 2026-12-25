.class public final LX/1Zrv;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zrt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zrt;",
        "LX/1Zrv;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:LX/1Zrw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zrt;
    .locals 5

    new-instance v4, LX/1Zrt;

    iget-object v3, p0, LX/1Zrv;->LIZLLL:LX/0I8z;

    iget-object v2, p0, LX/1Zrv;->LJ:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1Zrv;->LJFF:LX/1Zrw;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Zrt;-><init>(LX/0I8z;Ljava/lang/Boolean;LX/1Zrw;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zrv;->LIZIZ()LX/1Zrt;

    move-result-object v0

    return-object v0
.end method
