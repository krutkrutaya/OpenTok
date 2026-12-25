.class public final LX/069p;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/069p;",
        "LX/0Ver;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/069p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public info:Ljava/lang/String;

.field public penetrate_info:Ljava/lang/String;

.field public promotion_info:LX/0JPP;

.field public rich_sug_info:LX/06DQ;

.field public schema_info:Ljava/lang/String;

.field public visual_search_info:LX/0JPQ;

.field public word:Ljava/lang/String;

.field public word_id:Ljava/lang/String;

.field public word_record:LX/06AA;

.field public words_type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/069w;

    invoke-direct {v0}, LX/069w;-><init>()V

    sput-object v0, LX/069p;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/069p;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Ver;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/069p;->newBuilder()LX/0Ver;

    const/4 v0, 0x0

    return-object v0
.end method
