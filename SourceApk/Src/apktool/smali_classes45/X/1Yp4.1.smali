.class public final LX/1Yp4;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yp4;",
        "LX/1Yp5;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yp4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public is_out_standing:Ljava/lang/Boolean;

.field public origin_size_guide_image:LX/1c0E;

.field public pdp_size_guide_button:Ljava/lang/String;

.field public show_sale_prop_id:Ljava/lang/String;

.field public size_guide_image:LX/1c0E;

.field public sku_size_guide_button:Ljava/lang/String;

.field public sku_size_guide_button_icon:LX/1c0r;

.field public sku_size_guide_location:Ljava/lang/Integer;

.field public sku_size_guide_title:Ljava/lang/String;

.field public sku_size_guide_title_ec_richtext:LX/1YX5;

.field public sku_size_page_schema:Ljava/lang/String;

.field public structure_size_assistant_panel:LX/1YoQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yp3;

    invoke-direct {v0}, LX/1Yp3;-><init>()V

    sput-object v0, LX/1Yp4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yp4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yp5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yp4;->newBuilder()LX/1Yp5;

    const/4 v0, 0x0

    return-object v0
.end method
