.class public final LX/09I2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/09I2;",
        "LX/0Vge;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/09I2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B4w;",
            ">;"
        }
    .end annotation
.end field

.field public animate_info:LX/1YBJ;

.field public biz_group:Ljava/lang/Integer;

.field public caption:Ljava/lang/String;

.field public component_key:Ljava/lang/String;

.field public deep_link:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public general_type:Ljava/lang/Integer;

.field public icon:LX/05Fe;

.field public id:Ljava/lang/String;

.field public is_shooting_allow:Ljava/lang/Boolean;

.field public keyword:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public log_extra:Ljava/lang/String;

.field public most_relevant_product_id:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public standard_info:LX/1Z7O;

.field public style:Ljava/lang/Integer;

.field public thumbnail:LX/05Fe;

.field public type:Ljava/lang/Integer;

.field public universal_link:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public view_object:LX/1Y9l;

.field public view_object_str:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Sn;

    invoke-direct {v0}, LX/09Sn;-><init>()V

    sput-object v0, LX/09I2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09I2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/09I2;->actions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vge;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/09I2;->newBuilder()LX/0Vge;

    const/4 v0, 0x0

    return-object v0
.end method
