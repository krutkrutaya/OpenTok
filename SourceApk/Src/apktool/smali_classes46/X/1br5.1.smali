.class public final LX/1br5;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiPackageFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiPackageFeature;",
        "LX/1br5;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiPackageFeature;
    .locals 8

    iget-object v1, p0, LX/1br5;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1br5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1br5;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1br5;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1br5;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1br5;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiPackageFeature;

    iget-object v1, p0, LX/1br5;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1br5;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1br5;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1br5;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1br5;->LJII:Ljava/lang/Integer;

    iget-object v6, p0, LX/1br5;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiPackageFeature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "feature_key"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1br5;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "feature_name"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1br5;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "producer_key"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1br5;->LJI:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "producer_name"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1br5;->LJII:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "source_type"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1br5;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "value_type"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1br5;->LIZIZ()Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiPackageFeature;

    move-result-object v0

    return-object v0
.end method
