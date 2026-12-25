.class public final LX/1YzY;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;",
        "LX/1YzY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;
    .locals 3

    new-instance v2, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    iget-object v1, p0, LX/1YzY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v2
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YzY;->LIZIZ()Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    move-result-object v0

    return-object v0
.end method
