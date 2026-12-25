.class public final LX/0uom;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/ModifyPropertyContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/ModifyPropertyContent;",
        "LX/0uom;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0uoj;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0uha;

.field public LJIIIIZZ:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/ModifyPropertyContent;
    .locals 8

    new-instance v0, Lcom/bytedance/im/core/proto/ModifyPropertyContent;

    iget-object v1, p0, LX/0uom;->LIZLLL:LX/0uoj;

    iget-object v2, p0, LX/0uom;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0uom;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0uom;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/0uom;->LJII:LX/0uha;

    iget-object v6, p0, LX/0uom;->LJIIIIZZ:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/proto/ModifyPropertyContent;-><init>(LX/0uoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0uom;->LIZIZ()Lcom/bytedance/im/core/proto/ModifyPropertyContent;

    move-result-object v0

    return-object v0
.end method
