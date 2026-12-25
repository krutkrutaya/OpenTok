.class public final LX/1c01;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c01;",
        "LX/1c02;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c01;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public count_down_background_color:Ljava/lang/String;

.field public count_down_background_dark_color:Ljava/lang/String;

.field public count_down_color:Ljava/lang/String;

.field public count_down_dark_color:Ljava/lang/String;

.field public count_down_precision_type:Ljava/lang/Integer;

.field public style_type:Ljava/lang/Integer;

.field public text_background_color:Ljava/lang/String;

.field public text_background_dark_color:Ljava/lang/String;

.field public text_color:Ljava/lang/String;

.field public text_dark_color:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c00;

    invoke-direct {v0}, LX/1c00;-><init>()V

    sput-object v0, LX/1c01;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c01;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c02;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c01;->newBuilder()LX/1c02;

    const/4 v0, 0x0

    return-object v0
.end method
