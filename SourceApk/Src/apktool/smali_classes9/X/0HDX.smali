.class public interface abstract LX/0HDX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final J2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final K2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final L2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final M2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final N2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final O2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final P2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q2:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final R2:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    const-string v0, "poll_manage_dialog_tab"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDX;->J2:LX/0AFA;

    new-instance v2, LX/0AFA;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "show_poll_guide_bubble"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDX;->K2:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string/jumbo v1, "show_preview_interact_bubble_more"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDX;->L2:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string/jumbo v1, "show_draw_guess_guide_bubble"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDX;->M2:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string/jumbo v1, "show_draw_guess_edit_anim"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDX;->N2:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "live_draw_guess_first_time_show_draw_guide"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDX;->O2:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "live_custom_pokk_show_preview_red_dot"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDX;->P2:LX/0AFA;

    new-instance v3, LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v1, Ljava/lang/Long;

    const-string v0, "custom_poll_card_show_record"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDX;->Q2:LX/0AFA;

    new-instance v2, LX/0H9r;

    const-string v1, "anchor_interaction_features_tooltip_has_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDX;->R2:LX/0H9r;

    return-void
.end method
