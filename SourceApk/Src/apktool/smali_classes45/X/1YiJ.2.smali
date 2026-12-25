.class public final LX/1YiJ;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_request;",
        "LX/1YiJ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_request;
    .locals 4

    new-instance v3, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_request;

    iget-object v2, p0, LX/1YiJ;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1YiJ;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_request;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YiJ;->LIZIZ()Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_request;

    move-result-object v0

    return-object v0
.end method
