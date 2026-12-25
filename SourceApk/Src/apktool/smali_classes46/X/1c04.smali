.class public final LX/1c04;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c04;",
        "LX/1c05;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c04;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public account_region:Ljava/lang/String;

.field public avatar_larger:LX/1bzb;

.field public avatar_medium:LX/1bzb;

.field public avatar_thumb:LX/1bzb;

.field public aweme_count:Ljava/lang/Integer;

.field public birthday:Ljava/lang/String;

.field public follow_status:Ljava/lang/Integer;

.field public follower_count:Ljava/lang/Integer;

.field public following_count:Ljava/lang/Integer;

.field public gender:Ljava/lang/Integer;

.field public nickname:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public room_id:Ljava/lang/Long;

.field public short_id:Ljava/lang/String;

.field public signature:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c03;

    invoke-direct {v0}, LX/1c03;-><init>()V

    sput-object v0, LX/1c04;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c04;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c05;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c04;->newBuilder()LX/1c05;

    const/4 v0, 0x0

    return-object v0
.end method
