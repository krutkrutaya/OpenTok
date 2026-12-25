.class public final LX/08bk;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/08bk;",
        "LX/0VgW;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/08bk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public add_yours_sticker:LX/1YkV;

.field public article_sticker:LX/0FhK;

.field public attr:Ljava/lang/String;

.field public attribution_link_sticker:LX/1YiU;

.field public auto_video_caption_info:LX/0Cci;

.field public comment_post_sticker:LX/1YEE;

.field public countdown_info:LX/1Zun;

.field public duet_with_me:LX/1YBq;

.field public emoji_slider_sticker:LX/1Z2x;

.field public hashtag_info:LX/1YFQ;

.field public index:Ljava/lang/Integer;

.field public interactive_emoji_sticker:LX/1YLK;

.field public is_non_global:Ljava/lang/Boolean;

.field public is_non_global_v2:Ljava/lang/Boolean;

.field public link_sticker:LX/1Yid;

.field public live_story_sticker:LX/1YAC;

.field public lyric_sticker:LX/0N3x;

.field public material_index:Ljava/lang/Integer;

.field public mention_info:LX/0OH6;

.field public music_sticker:LX/1Ym9;

.field public nature_classification_sticker_info:LX/1Ykh;

.field public nature_info:LX/1YRB;

.field public poi_info:LX/1Y9r;

.field public public_group_entry_sticker:LX/1bsu;

.field public question_info:LX/1c11;

.field public social_avatar_sticker:LX/1YRE;

.field public story_remix_sticker:LX/1Ygj;

.field public text_info:Ljava/lang/String;

.field public text_sticker_info:LX/098t;

.field public track_info:Ljava/lang/String;

.field public type:Ljava/lang/Integer;

.field public video_share_info:LX/1Yig;

.field public vote_info:LX/1YV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08jS;

    invoke-direct {v0}, LX/08jS;-><init>()V

    sput-object v0, LX/08bk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/08bk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VgW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/08bk;->newBuilder()LX/0VgW;

    const/4 v0, 0x0

    return-object v0
.end method
