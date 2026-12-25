.class public interface abstract LX/0HDi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final dh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final eh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final fh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final gh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final hh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ih:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final jh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final kh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final lh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final nh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final oh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final ph:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final qh:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0H9r;

    const-string v1, "live_user_level_from_level_map_tag"

    const-class v0, Ljava/lang/Double;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->dh:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_user_level_model_state_cache"

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->eh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P4k;

    invoke-direct {v0}, LX/0P4k;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_user_level_show_privilege_map"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->fh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0Shz;

    invoke-direct {v0}, LX/0Shz;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_upgrade_member_level_red_dot_anchor_list"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->gh:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_upgrade_member_level_guide_bubble_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->hh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0Si0;

    invoke-direct {v0}, LX/0Si0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_community_gameplay_guide_anim_cache"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->ih:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_user_level_will_sleep_timestamp"

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->jh:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_user_level_last_time_is_upgrade"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->kh:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_enter_room_grade_info_request_timestamp"

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->lh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P4l;

    invoke-direct {v0}, LX/0P4l;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_entrance_guide_trigger_cache"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->mh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P0s;

    invoke-direct {v0}, LX/0P0s;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_entrance_guide_trigger_cache_capsule"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->nh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_entrance_guide_trigger_cache_publish_screen"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->oh:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P4m;

    invoke-direct {v0}, LX/0P4m;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_entrance_guide_trigger_cache_fan_club_entrance"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P4n;

    invoke-direct {v0}, LX/0P4n;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_entrance_guide_trigger_cache_guide_bubble"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->ph:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0P4o;

    invoke-direct {v0}, LX/0P4o;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_fans_club_entrance_guide_trigger_cache_guide_room_info"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDi;->qh:LX/0H9r;

    return-void
.end method
