.class public final LX/0wFE;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wFD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0wFD;",
        "LX/0wFE;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0wFA;

.field public LJII:LX/1bu8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0wFD;
    .locals 7

    new-instance v0, LX/0wFD;

    iget-object v1, p0, LX/0wFE;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0wFE;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0wFE;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0wFE;->LJI:LX/0wFA;

    iget-object v5, p0, LX/0wFE;->LJII:LX/1bu8;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/0wFD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wFA;LX/1bu8;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0wFE;->LIZIZ()LX/0wFD;

    move-result-object v0

    return-object v0
.end method
