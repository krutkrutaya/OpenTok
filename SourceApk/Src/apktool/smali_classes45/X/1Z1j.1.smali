.class public final LX/1Z1j;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z1j;",
        "LX/1Z1k;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z1j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public data_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z1j;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public description_tag:LX/1YGn;

.field public formatted_text:LX/1bxo;

.field public hidden:Ljava/lang/Boolean;

.field public icon_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0r;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public image_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0E;",
            ">;"
        }
    .end annotation
.end field

.field public is_from_tc_data:Ljava/lang/Boolean;

.field public item_key:Ljava/lang/String;

.field public item_style:Ljava/lang/Integer;

.field public key:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public tips:LX/1YEl;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/Integer;

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z1i;

    invoke-direct {v0}, LX/1Z1i;-><init>()V

    sput-object v0, LX/1Z1j;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z1j;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1j;->image_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1j;->icon_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1j;->data_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z1k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z1j;->newBuilder()LX/1Z1k;

    const/4 v0, 0x0

    return-object v0
.end method
