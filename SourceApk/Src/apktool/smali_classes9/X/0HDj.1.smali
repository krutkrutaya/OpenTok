.class public interface abstract LX/0HDj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Af:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final Bf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final if:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final jf:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final kf:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final lf:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mf:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final nf:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final of:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final pf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final qf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final rf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final tf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final uf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final vf:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final wf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final xf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final yf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final zf:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/0H9r;

    const-string v1, "live_recharge_cancel_retention_enable_setting"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->if:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0SZs;

    invoke-direct {v0}, LX/0SZs;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_recharge_cancel_retention_setting"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->jf:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_recharge_v3_retention_shown_setting"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->kf:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "one_coin_cancel_retention_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->lf:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_recharge_v3_retention_shown_timestamp"

    const-class v0, Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->mf:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_recharge_v3_red_dot_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->nf:LX/0H9r;

    new-instance v2, LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v1, Ljava/lang/Integer;

    const-string v0, "live_recharge_email_collection_live_room_count"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->of:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "live_recharge_email_auth_live_room_count"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->pf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "live_recharge_email_collection_profile_count"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->qf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "live_recharge_email_auth_profile_count"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->rf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "live_recharge_exchange_marquee_count"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    new-instance v2, LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v1, Ljava/lang/Long;

    const-string v0, "cash_recharge_panel_animation_timestamp"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->sf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Long;

    const-string v0, "cash_recharge_panel_first_show_timestamp"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->tf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/String;

    const-string v0, "cash_recharge_panel_task_id"

    const-string v5, ""

    invoke-direct {v2, v0, v1, v5}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->uf:LX/0AFA;

    new-instance v2, LX/0H9r;

    const-string v1, "live_revenue_default_location_cache"

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDj;->vf:LX/0H9r;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Long;

    const-string/jumbo v0, "wallet_recharge_panel_open_times"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->wf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Long;

    const-string v0, "gift_recharge_entrance_style_id"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->xf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "gift_recharge_entrance_version"

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->yf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Long;

    const-string v0, "gift_recharge_entrance_first_show_ts"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->zf:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Long;

    const-string v0, "gift_recharge_entrance_last_show_ts"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->Af:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "gift_recharge_entrance_show_count"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDj;->Bf:LX/0AFA;

    return-void
.end method
