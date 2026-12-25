.class public final LX/1Yk6;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yk6;",
        "LX/1Yjt;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yk6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ZGy;",
            ">;"
        }
    .end annotation
.end field

.field public default_value:Ljava/lang/String;

.field public empty:Ljava/lang/Boolean;

.field public hint:Ljava/lang/String;

.field public input_hint_message:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public length_hint:Ljava/lang/String;

.field public max_length:Ljava/lang/Integer;

.field public max_line:Ljava/lang/Integer;

.field public min_length:Ljava/lang/Integer;

.field public rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yk9;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yk7;

    invoke-direct {v0}, LX/1Yk7;-><init>()V

    sput-object v0, LX/1Yk6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yk6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yk6;->rules:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yk6;->arguments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yjt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yk6;->newBuilder()LX/1Yjt;

    const/4 v0, 0x0

    return-object v0
.end method
