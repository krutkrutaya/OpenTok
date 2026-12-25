.class public final LX/1YVC;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YVC;",
        "LX/1YVD;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YVC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:Ljava/lang/String;

.field public banner_type:Ljava/lang/String;

.field public dark_background_color:Ljava/lang/String;

.field public dark_font_color:Ljava/lang/String;

.field public font_color:Ljava/lang/String;

.field public font_size:Ljava/lang/Integer;

.field public icon:LX/1c0r;

.field public label_name:Ljava/lang/String;

.field public redirect_info:LX/1YMd;

.field public sub_icon_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YV9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YVB;

    invoke-direct {v0}, LX/1YVB;-><init>()V

    sput-object v0, LX/1YVC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YVC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YVC;->sub_icon_urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YVD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YVC;->newBuilder()LX/1YVD;

    const/4 v0, 0x0

    return-object v0
.end method
