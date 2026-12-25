.class public final LX/1YWT;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YWT;",
        "LX/1YWU;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YWT;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public block_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YT5;",
            ">;"
        }
    .end annotation
.end field

.field public desc_font_color:Ljava/lang/String;

.field public desc_font_dark_color:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public id:Ljava/lang/String;

.field public item_type:Ljava/lang/Integer;

.field public name:Ljava/lang/String;

.field public name_en:Ljava/lang/String;

.field public name_font:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YWS;

    invoke-direct {v0}, LX/1YWS;-><init>()V

    sput-object v0, LX/1YWT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YWT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YWT;->block_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YWU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YWT;->newBuilder()LX/1YWU;

    const/4 v0, 0x0

    return-object v0
.end method
