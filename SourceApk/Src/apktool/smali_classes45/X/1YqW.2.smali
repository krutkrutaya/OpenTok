.class public final LX/1YqW;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YqW;",
        "LX/1YqX;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YqW;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public da_info:Ljava/lang/String;

.field public hide_sku_images:Ljava/lang/Integer;

.field public logistics_service_id:Ljava/lang/String;

.field public logistics_service_invalid:Ljava/lang/Integer;

.field public pinpoint_da_info:Ljava/lang/String;

.field public pop_up_info:LX/1Ypn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YqV;

    invoke-direct {v0}, LX/1YqV;-><init>()V

    sput-object v0, LX/1YqW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YqW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YqX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YqW;->newBuilder()LX/1YqX;

    const/4 v0, 0x0

    return-object v0
.end method
