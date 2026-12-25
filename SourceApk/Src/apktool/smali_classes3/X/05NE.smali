.class public final LX/05NE;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05NE;",
        "LX/0VfV;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05NE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public author_exp_groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cmt_insp:LX/0J2j;

.field public comment_panel_show_tab_config:LX/05OS;

.field public comment_top_bar_component:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06CS;",
            ">;"
        }
    .end annotation
.end field

.field public emoji_recommend_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05NX;",
            ">;"
        }
    .end annotation
.end field

.field public empty_list_text:Ljava/lang/String;

.field public has_author_comment:Ljava/lang/Boolean;

.field public has_hot_comment:Ljava/lang/Boolean;

.field public has_visual_comment:Ljava/lang/Boolean;

.field public long_press_recommend_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05NX;",
            ">;"
        }
    .end annotation
.end field

.field public non_zero_input_box_text:Ljava/lang/String;

.field public poll_background_url:Ljava/lang/String;

.field public poll_id:Ljava/lang/Long;

.field public preload:LX/05Nk;

.field public quick_comment:LX/05Nz;

.field public quick_comment_emoji_recommend_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05NX;",
            ">;"
        }
    .end annotation
.end field

.field public quick_mention:LX/0BNF;

.field public social_quick_comment:LX/05QK;

.field public surprise_preload_config:LX/0J2g;

.field public survey_from_list:Ljava/lang/Boolean;

.field public zero_comment_button_config:LX/05Sn;

.field public zero_comment_opt_config:LX/0J2e;

.field public zero_icon_text:Ljava/lang/String;

.field public zero_input_box_text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05NL;

    invoke-direct {v0}, LX/05NL;-><init>()V

    sput-object v0, LX/05NE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05NE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05NE;->emoji_recommend_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05NE;->long_press_recommend_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05NE;->quick_comment_emoji_recommend_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05NE;->comment_top_bar_component:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05NE;->author_exp_groups:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VfV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05NE;->newBuilder()LX/0VfV;

    const/4 v0, 0x0

    return-object v0
.end method
