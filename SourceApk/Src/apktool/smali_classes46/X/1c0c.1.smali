.class public final LX/1c0c;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0c;",
        "LX/1c0d;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public best_store_brand:LX/1YP3;

.field public bg_image:LX/1YOx;

.field public brand_authorized_text:Ljava/lang/String;

.field public default_authorized_text:Ljava/lang/String;

.field public equity_text:Ljava/lang/String;

.field public left_image:LX/1YOx;

.field public right_id_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schema:Ljava/lang/String;

.field public store_brand_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YP3;",
            ">;"
        }
    .end annotation
.end field

.field public store_brand_size:Ljava/lang/Long;

.field public text_color:LX/1c0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0b;

    invoke-direct {v0}, LX/1c0b;-><init>()V

    sput-object v0, LX/1c0c;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0c;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c0c;->right_id_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c0c;->store_brand_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0c;->newBuilder()LX/1c0d;

    const/4 v0, 0x0

    return-object v0
.end method
