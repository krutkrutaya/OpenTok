.class public final LX/1Yi4;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yi4;",
        "LX/1Yi3;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yi4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public benefit_image_dark:LX/1c0E;

.field public benefit_image_light:LX/1c0E;

.field public benefit_text_color_dark:Ljava/lang/String;

.field public benefit_text_color_light:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public count:Ljava/lang/Long;

.field public count_show_content:Ljava/lang/String;

.field public head_tag:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public seller_detail_popup:LX/1YJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yi5;

    invoke-direct {v0}, LX/1Yi5;-><init>()V

    sput-object v0, LX/1Yi4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yi4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yi3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yi4;->newBuilder()LX/1Yi3;

    const/4 v0, 0x0

    return-object v0
.end method
