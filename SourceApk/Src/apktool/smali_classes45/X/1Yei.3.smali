.class public final LX/1Yei;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yei;",
        "LX/1Yej;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yei;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dynamic_scope:LX/1YH5;

.field public instance_key:Ljava/lang/String;

.field public instance_price_info:LX/1Yel;

.field public instance_show_info:LX/1YAL;

.field public status:Ljava/lang/Integer;

.field public user_voucher_info:LX/1Yef;

.field public voucher_type_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yeh;

    invoke-direct {v0}, LX/1Yeh;-><init>()V

    sput-object v0, LX/1Yei;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yei;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yej;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yei;->newBuilder()LX/1Yej;

    const/4 v0, 0x0

    return-object v0
.end method
