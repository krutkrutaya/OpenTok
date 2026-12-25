.class public final LX/1bsH;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bsH;",
        "LX/1bsI;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bsH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addon_banner_info_item_type:Ljava/lang/Integer;

.field public banner_ratio:Ljava/lang/Integer;

.field public content:Ljava/lang/String;

.field public has_qualified:Ljava/lang/Boolean;

.field public sub_content:Ljava/lang/String;

.field public threshold_diff:Ljava/lang/String;

.field public threshold_diff_str:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bsG;

    invoke-direct {v0}, LX/1bsG;-><init>()V

    sput-object v0, LX/1bsH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bsH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bsI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bsH;->newBuilder()LX/1bsI;

    const/4 v0, 0x0

    return-object v0
.end method
