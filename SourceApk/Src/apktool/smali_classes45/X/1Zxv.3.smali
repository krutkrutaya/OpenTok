.class public final LX/1Zxv;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zxv;",
        "LX/1Zxn;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zxv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public configuration:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public display_name:Ljava/lang/String;

.field public display_tag:Ljava/lang/String;

.field public element:Ljava/lang/String;

.field public frontend_rule_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ycb;",
            ">;"
        }
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;

.field public icon_url_dark:Ljava/lang/String;

.field public inner_configuration:LX/1YUC;

.field public inner_style_type:Ljava/lang/Long;

.field public need_encryption:Ljava/lang/Boolean;

.field public notification_url:Ljava/lang/String;

.field public option_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxx;",
            ">;"
        }
    .end annotation
.end field

.field public param_name:Ljava/lang/String;

.field public placeholder_display_name:Ljava/lang/String;

.field public placeholder_starling_key:Ljava/lang/String;

.field public starling_key:Ljava/lang/String;

.field public style_type:Ljava/lang/String;

.field public sub_element_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxu;

    invoke-direct {v0}, LX/1Zxu;-><init>()V

    sput-object v0, LX/1Zxv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zxv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxv;->frontend_rule_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxv;->option_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxv;->sub_element_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zxn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zxv;->newBuilder()LX/1Zxn;

    const/4 v0, 0x0

    return-object v0
.end method
