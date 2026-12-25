.class public final LX/1YqZ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YqZ;",
        "LX/1Yqa;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YqZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public descriptions_icon:LX/1c0r;

.field public extra_info:LX/1YqW;

.field public logistic_price:LX/1YX5;

.field public logistics_descriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public pudo_service_list:LX/1YMB;

.field public selected_status:Ljava/lang/Boolean;

.field public title:LX/1YX5;

.field public title_icon:LX/1c0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YqY;

    invoke-direct {v0}, LX/1YqY;-><init>()V

    sput-object v0, LX/1YqZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YqZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YqZ;->logistics_descriptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YqZ;->newBuilder()LX/1Yqa;

    const/4 v0, 0x0

    return-object v0
.end method
