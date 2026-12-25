.class public final LX/1Yoo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yoo;",
        "LX/1Yop;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yoo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coupon_background_border_color:LX/1YNb;

.field public coupon_background_color:LX/1YNb;

.field public coupon_logo:LX/1c0E;

.field public hide_coupon_label:Ljava/lang/Boolean;

.field public schema:Ljava/lang/String;

.field public spu_deduction_text:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public voucher_countdown:LX/1Yjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yon;

    invoke-direct {v0}, LX/1Yon;-><init>()V

    sput-object v0, LX/1Yoo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yoo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yop;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yoo;->newBuilder()LX/1Yop;

    const/4 v0, 0x0

    return-object v0
.end method
