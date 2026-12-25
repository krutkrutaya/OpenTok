.class public final LX/1c0i;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0i;",
        "LX/1c0j;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public authorized_data:LX/1c0c;

.field public banner_style:LX/1c0f;

.field public brand_info:LX/1YCK;

.field public brand_logo:LX/1c0E;

.field public dtc_data:LX/1c0Z;

.field public identity_label_data:LX/1c0l;

.field public shop_identity_key:Ljava/lang/String;

.field public store_identity_label:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0h;

    invoke-direct {v0}, LX/1c0h;-><init>()V

    sput-object v0, LX/1c0i;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0i;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0i;->newBuilder()LX/1c0j;

    const/4 v0, 0x0

    return-object v0
.end method
