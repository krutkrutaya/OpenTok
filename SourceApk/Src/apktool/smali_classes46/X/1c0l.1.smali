.class public final LX/1c0l;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0l;",
        "LX/1c0m;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public brand_logo:LX/1c0E;

.field public explanation_schema:Ljava/lang/String;

.field public identity_image_logo:LX/1YOx;

.field public identity_label_bg_color:Ljava/lang/String;

.field public identity_label_bg_color_dark:Ljava/lang/String;

.field public identity_label_name:LX/1YX5;

.field public identity_label_text:Ljava/lang/String;

.field public identity_label_text_color:Ljava/lang/String;

.field public identity_label_text_color_dark:Ljava/lang/String;

.field public identity_logo:LX/1c0E;

.field public identity_logo_dark:LX/1c0E;

.field public shop_identity_key:Ljava/lang/String;

.field public style_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0k;

    invoke-direct {v0}, LX/1c0k;-><init>()V

    sput-object v0, LX/1c0l;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0l;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0l;->newBuilder()LX/1c0m;

    const/4 v0, 0x0

    return-object v0
.end method
