.class public final LX/1LM2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0TtP;


# direct methods
.method public constructor <init>(LX/0TtP;)V
    .locals 0

    iput-object p1, p0, LX/1LM2;->LL:LX/0TtP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1LM2;->LL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "about"

    invoke-virtual {v2, v0, v1}, LX/0Tv2;->LJIILLIIL(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1LM2;->LL:LX/0TtP;

    const-string v0, "livesdk_gamepad_btn_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/1LHj;->LIZ(LX/0H0z;LX/0TtP;)LX/0H0z;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "btn_name"

    const-string v0, "see_more"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "introduction"

    const-string v0, "module_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/1LM2;->LL:LX/0TtP;

    invoke-static {v0, v1}, LX/1LHj;->LJIILIIL(LX/0TtP;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
