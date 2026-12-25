.class public final LX/1YmY;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YmY;",
        "LX/1YmZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YmY;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public after_purchase_popup_redirect_url:Ljava/lang/String;

.field public after_purchase_redirect_type:Ljava/lang/Integer;

.field public after_purchase_redirect_url:Ljava/lang/String;

.field public after_purchase_toast:Ljava/lang/String;

.field public after_subs_popup_redirect_url:Ljava/lang/String;

.field public after_subs_redirect_url:Ljava/lang/String;

.field public after_subs_toast:Ljava/lang/String;

.field public entitlements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YSg;",
            ">;"
        }
    .end annotation
.end field

.field public panel_ori_price:LX/0J4i;

.field public panel_show_price:LX/0J4i;

.field public paywall_expr_group:Ljava/lang/Integer;

.field public paywall_url:Ljava/lang/String;

.field public subs_options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YmV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YmX;

    invoke-direct {v0}, LX/1YmX;-><init>()V

    sput-object v0, LX/1YmY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YmY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YmY;->subs_options:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YmY;->entitlements:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YmZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YmY;->newBuilder()LX/1YmZ;

    const/4 v0, 0x0

    return-object v0
.end method
