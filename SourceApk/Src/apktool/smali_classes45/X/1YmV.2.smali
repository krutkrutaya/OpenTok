.class public final LX/1YmV;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YmV;",
        "LX/1YmW;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YmV;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public badge_text_override:Ljava/lang/String;

.field public cycle_type:Ljava/lang/Integer;

.field public desc:Ljava/lang/String;

.field public discount_percentage:Ljava/lang/Integer;

.field public discount_period_duration:LX/1YD5;

.field public discount_type:Ljava/lang/Integer;

.field public footer_button_override:LX/1YHu;

.field public is_auto_renew:Ljava/lang/Boolean;

.field public is_best:Ljava/lang/Boolean;

.field public next_billing_date:Ljava/lang/Long;

.field public price:LX/1c1y;

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YmU;

    invoke-direct {v0}, LX/1YmU;-><init>()V

    sput-object v0, LX/1YmV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YmV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YmW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YmV;->newBuilder()LX/1YmW;

    const/4 v0, 0x0

    return-object v0
.end method
