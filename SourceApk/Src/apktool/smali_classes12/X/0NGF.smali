.class public final LX/0NGF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0NGF;->LL:LX/03KJ;

    iput-object p1, p0, LX/0NGF;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/0NGF;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    :goto_0
    instance-of v0, v0, LX/1Hv4;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "repost text education close -> mob popup_click(close), enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NGF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostTextEncourageEducationLauncher"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v1, p0, LX/0NGF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, LX/0DE0;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Mc2;->LIZ:LX/1Mc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v4

    invoke-interface {v4}, LX/07LV;->LJIJJ()Z

    move-result v0

    const/4 v3, 0x0

    const-string/jumbo v2, "ttsocial_repost_text_guide_popup_click"

    const-string v1, "repost_text_education_popup"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "social_repost_text_education_trigger_force_input"

    invoke-interface {v4, v1, v0, v2, v3}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4, v1, v2, v3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
