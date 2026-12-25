.class public interface abstract LX/0HDe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJLILLLLZI:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJLJI:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJLJJI:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJLJJL:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, LX/0AFA;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "live_audience_landscape_message_panel_closed"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    new-instance v3, LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    const-string v0, "live_audience_landscape_message_icon_state"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDe;->LJLJI:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "live_audience_landscape_video_crop_action_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDe;->LJLJJI:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "live_pad_multi_screen_default_open"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDe;->LJLJJL:LX/0AFA;

    return-void
.end method
