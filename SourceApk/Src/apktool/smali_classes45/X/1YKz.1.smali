.class public final LX/1YKz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YKz;",
        "LX/1YL0;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YKz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_buy:LX/1YDT;

.field public action_close_page:LX/1YKw;

.field public action_share:LX/1YL2;

.field public btm:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public interest_id:Ljava/lang/String;

.field public status:Ljava/lang/Integer;

.field public template_dynamic_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YKy;

    invoke-direct {v0}, LX/1YKy;-><init>()V

    sput-object v0, LX/1YKz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YKz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YKz;->template_dynamic_data:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YL0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YKz;->newBuilder()LX/1YL0;

    const/4 v0, 0x0

    return-object v0
.end method
