.class public final LX/0AtS;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0AtS;",
        "LX/0Vfr;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0AtS;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public all_story_lite_metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/095L;",
            ">;"
        }
    .end annotation
.end field

.field public all_viewed:Ljava/lang/Boolean;

.field public current_position:Ljava/lang/Long;

.field public forbidden_to_be_guide_card:Ljava/lang/Boolean;

.field public has_more_after:Ljava/lang/Boolean;

.field public has_more_before:Ljava/lang/Boolean;

.field public is_post_style:Ljava/lang/Boolean;

.field public is_story_guide_card:Ljava/lang/Boolean;

.field public last_story_created_at:Ljava/lang/Long;

.field public max_cursor:Ljava/lang/Long;

.field public min_cursor:Ljava/lang/Long;

.field public stories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public total_count:Ljava/lang/Long;

.field public user_filter_story_info:LX/1YAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ixz;

    invoke-direct {v0}, LX/0Ixz;-><init>()V

    sput-object v0, LX/0AtS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0AtS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0AtS;->stories:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0AtS;->all_story_lite_metadata:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0AtS;->newBuilder()LX/0Vfr;

    const/4 v0, 0x0

    return-object v0
.end method
