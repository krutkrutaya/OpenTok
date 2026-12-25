.class public final LX/1Yjv;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yjv;",
        "LX/1Yjw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yjv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_base:LX/1c21;

.field public address_id:Ljava/lang/String;

.field public address_text:Ljava/lang/String;

.field public address_type:Ljava/lang/Integer;

.field public delivery_instruction_info:LX/1YU0;

.field public districts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yjy;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YTx;",
            ">;"
        }
    .end annotation
.end field

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public pudo_id:Ljava/lang/String;

.field public region:LX/1Yjy;

.field public rich_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YXB;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public tokopro_address_source:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yju;

    invoke-direct {v0}, LX/1Yju;-><init>()V

    sput-object v0, LX/1Yjv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yjv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yjv;->items:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yjv;->districts:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yjv;->rich_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yjw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yjv;->newBuilder()LX/1Yjw;

    const/4 v0, 0x0

    return-object v0
.end method
