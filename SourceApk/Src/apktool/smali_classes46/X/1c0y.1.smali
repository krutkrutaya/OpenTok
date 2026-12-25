.class public final LX/1c0y;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0y;",
        "LX/1c0z;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hit_max_da_info:Ljava/lang/String;

.field public hit_max_toast:Ljava/lang/String;

.field public hit_min_da_info:Ljava/lang/String;

.field public hit_min_toast:Ljava/lang/String;

.field public max:Ljava/lang/Integer;

.field public max_quantity_type:Ljava/lang/Integer;

.field public min:Ljava/lang/Integer;

.field public min_quantity_type:Ljava/lang/Integer;

.field public notice:Ljava/lang/String;

.field public notice_color:Ljava/lang/Integer;

.field public purchase_limit_data_info:Ljava/lang/String;

.field public quantity_available:Ljava/lang/Boolean;

.field public quantity_editable:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0x;

    invoke-direct {v0}, LX/1c0x;-><init>()V

    sput-object v0, LX/1c0y;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0y;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0y;->newBuilder()LX/1c0z;

    const/4 v0, 0x0

    return-object v0
.end method
