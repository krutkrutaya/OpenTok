.class public final LX/0bYx;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Ns0;


# direct methods
.method public constructor <init>(LX/0Ns0;)V
    .locals 2

    iput-object p1, p0, LX/0bYx;->LLJJIJIL:LX/0Ns0;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "studio_toolbar_click_on_icon_view"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bYx;->LLJJIJIL:LX/0Ns0;

    invoke-virtual {v0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bYx;->LLJJIJIL:LX/0Ns0;

    iget-object v0, v0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    goto :goto_0
.end method
