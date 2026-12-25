.class public final LX/1Zxb;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zxb;",
        "LX/1Yq2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zxb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public credit_balance_amount:LX/1ZxV;

.field public credit_freeze_amount:LX/1ZxV;

.field public credit_payment_amount:LX/1ZxV;

.field public credit_payment_method:LX/1Zxm;

.field public credit_payment_type:Ljava/lang/String;

.field public first_payment_method_amount_title:Ljava/lang/String;

.field public method_photos_with_pm_code:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YqD;",
            ">;"
        }
    .end annotation
.end field

.field public methods_photos:LX/1YKd;

.field public methods_text:Ljava/lang/String;

.field public non_time_limited_balance_amount:LX/1ZxV;

.field public payment_methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxm;",
            ">;"
        }
    .end annotation
.end field

.field public popup_info:LX/1Zy0;

.field public recent_will_expire_balance_amount:LX/1ZxV;

.field public recommend_method_show_count:Ljava/lang/Integer;

.field public recommend_payment_method:LX/1Zxm;

.field public recommend_payment_methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxm;",
            ">;"
        }
    .end annotation
.end field

.field public remained_amount:LX/1ZxV;

.field public second_payment_method_amount_title:Ljava/lang/String;

.field public stored_methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxm;",
            ">;"
        }
    .end annotation
.end field

.field public time_limited_balance_amount:LX/1ZxV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxa;

    invoke-direct {v0}, LX/1Zxa;-><init>()V

    sput-object v0, LX/1Zxb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zxb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxb;->payment_methods:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxb;->stored_methods:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxb;->recommend_payment_methods:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxb;->method_photos_with_pm_code:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yq2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zxb;->newBuilder()LX/1Yq2;

    const/4 v0, 0x0

    return-object v0
.end method
