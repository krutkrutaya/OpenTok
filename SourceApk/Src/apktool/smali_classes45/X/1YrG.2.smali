.class public final LX/1YrG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YrG;",
        "LX/1YrH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YrG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_location:LX/1YON;

.field public button_direction:Ljava/lang/Integer;

.field public da_info:Ljava/lang/String;

.field public da_info_type:Ljava/lang/Integer;

.field public dark_icon:Ljava/lang/String;

.field public dialog_button:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YRb;",
            ">;"
        }
    .end annotation
.end field

.field public dialog_level:Ljava/lang/Integer;

.field public dialog_type:Ljava/lang/Integer;

.field public has_close_button:Ljava/lang/Boolean;

.field public light_icon:Ljava/lang/String;

.field public mask_style:Ljava/lang/Integer;

.field public message:Ljava/lang/String;

.field public sns_subscription_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YrJ;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YrF;

    invoke-direct {v0}, LX/1YrF;-><init>()V

    sput-object v0, LX/1YrG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YrG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YrG;->dialog_button:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YrG;->sns_subscription_items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YrH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YrG;->newBuilder()LX/1YrH;

    const/4 v0, 0x0

    return-object v0
.end method
