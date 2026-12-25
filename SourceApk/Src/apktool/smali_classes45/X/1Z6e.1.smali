.class public final LX/1Z6e;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z6e;",
        "LX/1Z6f;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z6e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public auth_type:Ljava/lang/Integer;

.field public da_info:Ljava/lang/String;

.field public desc_text:LX/1YX5;

.field public description:Ljava/lang/String;

.field public disable_auth_toast:Ljava/lang/String;

.field public enable_auth_toast:Ljava/lang/String;

.field public is_authorized:Ljava/lang/Boolean;

.field public switch_btm:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public title_text:LX/1YX5;

.field public to_authorized_seller_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z6d;

    invoke-direct {v0}, LX/1Z6d;-><init>()V

    sput-object v0, LX/1Z6e;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z6e;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z6e;->to_authorized_seller_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z6f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z6e;->newBuilder()LX/1Z6f;

    const/4 v0, 0x0

    return-object v0
.end method
