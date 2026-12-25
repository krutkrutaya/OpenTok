.class public final LX/1OhC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OhC;

.field public static final LIZIZ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJI:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1OhC;

    invoke-direct {v0}, LX/1OhC;-><init>()V

    sput-object v0, LX/1OhC;->LIZ:LX/1OhC;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhS;

    invoke-direct {v0}, LX/1OhS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_setting_revive_guide_red_dot_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LIZIZ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhQ;

    invoke-direct {v0}, LX/1OhQ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_revive_bubble_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LIZJ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhL;

    invoke-direct {v0}, LX/1OhL;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_highlight_subtitle_tooltip_bubble_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LIZLLL:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhK;

    invoke-direct {v0}, LX/1OhK;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_highlight_subtitle_added_bubble_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhT;

    invoke-direct {v0}, LX/1OhT;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_setting_revive_guide_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJFF:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhO;

    invoke-direct {v0}, LX/1OhO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_high_light_from_inbox_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJI:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhP;

    invoke-direct {v0}, LX/1OhP;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_revert_status"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJII:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhB;

    invoke-direct {v0}, LX/1OhB;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_video_revive_start_time"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIIIIZZ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhU;

    invoke-direct {v0}, LX/1OhU;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_share_to_viewer_guide"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIIIZ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhV;

    invoke-direct {v0}, LX/1OhV;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_share_to_viewer_red_dot"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIIJ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhM;

    invoke-direct {v0}, LX/1OhM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_fans_highlight_guide"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIIJJI:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhN;

    invoke-direct {v0}, LX/1OhN;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_fans_highlight_red_dot"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIIL:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhR;

    invoke-direct {v0}, LX/1OhR;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_setting_viewer_guide_shown_status"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIILIIL:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhF;

    invoke-direct {v0}, LX/1OhF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_guide_in_replay_list"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIILJJIL:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhG;

    invoke-direct {v0}, LX/1OhG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_guide_in_replay_list_timestamp"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIILL:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhJ;

    invoke-direct {v0}, LX/1OhJ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_red_dot"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIILLIIL:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhD;

    invoke-direct {v0}, LX/1OhD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_guide_after_publish_count"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIIZILJ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhE;

    invoke-direct {v0}, LX/1OhE;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_guide_after_publish_timestamp"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIJ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhI;

    invoke-direct {v0}, LX/1OhI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_guide_in_setting_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIJI:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhH;

    invoke-direct {v0}, LX/1OhH;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_auto_post_living_guide_in_room_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIJJ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/1OhA;

    invoke-direct {v0}, LX/1OhA;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_replay_notification_statuses"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/1OhC;->LJIJJLI:LX/0H9r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
