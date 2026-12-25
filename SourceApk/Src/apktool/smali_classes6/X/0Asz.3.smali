.class public final LX/0Asz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Asz;",
        "LX/0Vfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Asz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public author:LX/05Et;

.field public cover_url:LX/05Fe;

.field public desc:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public icon_url:LX/05Fe;

.field public mix_id:Ljava/lang/String;

.field public mix_name:Ljava/lang/String;

.field public share_info:LX/05G7;

.field public statis:LX/1YQS;

.field public status:LX/1YCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1q;

    invoke-direct {v0}, LX/0J1q;-><init>()V

    sput-object v0, LX/0Asz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Asz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Asz;->newBuilder()LX/0Vfo;

    const/4 v0, 0x0

    return-object v0
.end method
