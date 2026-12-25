.class public final LX/1c0w;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0w;",
        "LX/1Yq1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public allow_append_more_text:Ljava/lang/Boolean;

.field public button_subtext:LX/1YX5;

.field public button_subtext_str:Ljava/lang/String;

.field public button_text:LX/1YX5;

.field public da_info:Ljava/lang/String;

.field public destination:Ljava/lang/Integer;

.field public extra_info:Ljava/lang/String;

.field public installment_option_id:Ljava/lang/String;

.field public installment_plan_id:Ljava/lang/String;

.field public is_recommend_button:Ljava/lang/Boolean;

.field public payment_method_code:Ljava/lang/String;

.field public payment_method_token:Ljava/lang/String;

.field public payment_price_version_id:Ljava/lang/String;

.field public payment_unit_id:Ljava/lang/String;

.field public pull_installment_page:Ljava/lang/Boolean;

.field public recommend_type:Ljava/lang/Integer;

.field public tenure:Ljava/lang/Long;

.field public tenure_cycle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0v;

    invoke-direct {v0}, LX/1c0v;-><init>()V

    sput-object v0, LX/1c0w;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0w;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yq1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0w;->newBuilder()LX/1Yq1;

    const/4 v0, 0x0

    return-object v0
.end method
