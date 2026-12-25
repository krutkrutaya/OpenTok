.class public final LX/1YLZ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YLZ;",
        "LX/1YLa;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YLZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public content:Ljava/lang/String;

.field public extra_info:LX/1c2M;

.field public highlight_pos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YDn;",
            ">;"
        }
    .end annotation
.end field

.field public promotion_info:LX/1YC5;

.field public rich_sug_sec_pos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YDn;",
            ">;"
        }
    .end annotation
.end field

.field public sug_type:Ljava/lang/String;

.field public word_record:LX/1Zw5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YLY;

    invoke-direct {v0}, LX/1YLY;-><init>()V

    sput-object v0, LX/1YLZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YLZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YLZ;->rich_sug_sec_pos:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YLZ;->highlight_pos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YLa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YLZ;->newBuilder()LX/1YLa;

    const/4 v0, 0x0

    return-object v0
.end method
