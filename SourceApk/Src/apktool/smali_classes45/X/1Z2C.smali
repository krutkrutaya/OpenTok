.class public final LX/1Z2C;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z2C;",
        "LX/1Z2D;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z2C;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public avatar_larger:LX/05Fe;

.field public avatar_thumb:LX/05Fe;

.field public follow_status:Ljava/lang/Integer;

.field public hit_task_info:LX/1YDE;

.field public nickname:Ljava/lang/String;

.field public sec_uid:Ljava/lang/String;

.field public signature:Ljava/lang/String;

.field public status:Ljava/lang/Integer;

.field public uid:Ljava/lang/String;

.field public unique_id:Ljava/lang/String;

.field public user_rate:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z2B;

    invoke-direct {v0}, LX/1Z2B;-><init>()V

    sput-object v0, LX/1Z2C;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z2C;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z2D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z2C;->newBuilder()LX/1Z2D;

    const/4 v0, 0x0

    return-object v0
.end method
