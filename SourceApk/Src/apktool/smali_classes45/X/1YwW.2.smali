.class public final LX/1YwW;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YwW;",
        "LX/1YwX;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YwW;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public insurance_plan_detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YwT;",
            ">;"
        }
    .end annotation
.end field

.field public insurance_token:Ljava/lang/String;

.field public power_by:Ljava/lang/String;

.field public power_by_icon:LX/1c0r;

.field public product_id:Ljava/lang/Long;

.field public sku_id:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YwV;

    invoke-direct {v0}, LX/1YwV;-><init>()V

    sput-object v0, LX/1YwW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YwW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YwW;->insurance_plan_detail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YwX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YwW;->newBuilder()LX/1YwX;

    const/4 v0, 0x0

    return-object v0
.end method
