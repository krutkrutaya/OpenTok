.class public final LX/05S6;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05S6;",
        "LX/0VcU;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05S6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public add_yours_recommendation_info:LX/0J2u;

.field public ai_chat_meta:LX/0J3A;

.field public ai_comment_photo:LX/05T0;

.field public ai_music_task_struct:LX/0J38;

.field public ba_info:LX/0Iyo;

.field public cm_preview_info:LX/0J31;

.field public creation_growth:LX/0J3R;

.field public creator_analytics:LX/0J2v;

.field public declaration_info:LX/0J32;

.field public e_commerce:LX/05Ra;

.field public game_partnership:LX/0IdC;

.field public im_info:LX/0J0N;

.field public interaction:LX/05T8;

.field public interest:LX/0BCc;

.field public lemon_info:LX/0J35;

.field public live_info:LX/05Rs;

.field public local_alliance_info:LX/05Sm;

.field public map_info:LX/0J2y;

.field public meme_ugc:LX/0J3I;

.field public music_edit_info:LX/0J36;

.field public penalty_context:LX/05T1;

.field public playable_auto_record_info:LX/0J3K;

.field public playable_info:LX/0J3G;

.field public point_of_interest:LX/0J3E;

.field public sa_outfit:LX/0J3V;

.field public sa_photobooth:LX/0J3X;

.field public story:LX/0Iyk;

.field public sub_only_video:LX/0J2t;

.field public tako:LX/0Ieg;

.field public tts_voice_info:LX/05c0;

.field public vc_filter_info:LX/05cD;

.field public without_cart_video_info:LX/0J3B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SA;

    invoke-direct {v0}, LX/05SA;-><init>()V

    sput-object v0, LX/05S6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05S6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VcU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05S6;->newBuilder()LX/0VcU;

    const/4 v0, 0x0

    return-object v0
.end method
