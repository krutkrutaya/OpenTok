.class public final LX/05L1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05L1;",
        "LX/0VgB;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05L1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public download_general:LX/05L8;

.field public download_mask_panel:LX/05L8;

.field public download_share_panel:LX/05L8;

.field public platform_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05L8;",
            ">;"
        }
    .end annotation
.end field

.field public press_action_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05L8;",
            ">;"
        }
    .end annotation
.end field

.field public share_action_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05L8;",
            ">;"
        }
    .end annotation
.end field

.field public share_general:LX/05L8;

.field public share_list_status:Ljava/lang/Integer;

.field public share_third_platform:LX/05L8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05L4;

    invoke-direct {v0}, LX/05L4;-><init>()V

    sput-object v0, LX/05L1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05L1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05L1;->platform_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05L1;->share_action_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05L1;->press_action_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VgB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05L1;->newBuilder()LX/0VgB;

    const/4 v0, 0x0

    return-object v0
.end method
