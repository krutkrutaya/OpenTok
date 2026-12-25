.class public final LX/1Yqi;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yqi;",
        "LX/1YpE;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yqi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public announcement_id:Ljava/lang/String;

.field public announcement_show_type:Ljava/lang/Integer;

.field public arguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public background:LX/1c0E;

.field public bold_text:Ljava/lang/String;

.field public button_text:Ljava/lang/String;

.field public clickable:Ljava/lang/Boolean;

.field public closeable:Ljava/lang/Boolean;

.field public da_info:Ljava/lang/String;

.field public icon:LX/1c0E;

.field public icon_text:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public link_arguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YTR;",
            ">;"
        }
    .end annotation
.end field

.field public material_type:Ljava/lang/Integer;

.field public max_text_line:Ljava/lang/Long;

.field public template_text:LX/1Yqv;

.field public text:Ljava/lang/String;

.field public usable_end_time:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yqh;

    invoke-direct {v0}, LX/1Yqh;-><init>()V

    sput-object v0, LX/1Yqi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yqi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yqi;->arguments:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yqi;->link_arguments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YpE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yqi;->newBuilder()LX/1YpE;

    const/4 v0, 0x0

    return-object v0
.end method
