.class public final LX/0N8H;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N8F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0N8F;",
        "LX/0N8H;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0uoX;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0N8F;
    .locals 6

    new-instance v0, LX/0N8F;

    iget-object v1, p0, LX/0N8H;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/0N8H;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0N8H;->LJFF:LX/0uoX;

    iget-object v4, p0, LX/0N8H;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0N8F;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/0uoX;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0N8H;->LIZIZ()LX/0N8F;

    move-result-object v0

    return-object v0
.end method
