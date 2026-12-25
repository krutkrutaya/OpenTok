.class public final LX/1bz9;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bz9;",
        "LX/1bz8;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bz9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public backup_url:Ljava/lang/String;

.field public bitrate:Ljava/lang/Integer;

.field public file_hash:Ljava/lang/String;

.field public format:Ljava/lang/String;

.field public height:Ljava/lang/Integer;

.field public main_url:Ljava/lang/String;

.field public size:Ljava/lang/Integer;

.field public url_expire:Ljava/lang/Integer;

.field public video_quality:Ljava/lang/String;

.field public width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzA;

    invoke-direct {v0}, LX/1bzA;-><init>()V

    sput-object v0, LX/1bz9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bz9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bz8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bz9;->newBuilder()LX/1bz8;

    const/4 v0, 0x0

    return-object v0
.end method
