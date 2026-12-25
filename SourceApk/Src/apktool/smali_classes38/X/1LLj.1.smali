.class public final LX/1LLj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;)V
    .locals 1

    iput-object p1, p0, LX/1LLj;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/1LLj;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLJLL:LX/1LLf;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/1LLf;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v7, LX/1LLf;->LIZ:LX/0TtP;

    iget-object v5, v7, LX/1LLf;->LIZLLL:Ljava/lang/String;

    const-string v0, "livesdk_gamepad_btn_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/1LHj;->LIZ(LX/0H0z;LX/0TtP;)LX/0H0z;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v6, :cond_2

    const-string v1, "upcoming_update_notification_on"

    :goto_1
    const-string v0, "btn_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/1LHj;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtab"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz v6, :cond_1

    sget-object v2, LX/1LLp;->LIZ:LX/1LLp;

    iget-object v1, v7, LX/1LLf;->LIZIZ:Landroid/content/Context;

    iget-object v0, v7, LX/1LLf;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v7, LX/1LLf;->LJII:LX/1LLg;

    new-instance v5, LX/1LLu;

    invoke-direct {v5, v7, v3, v4}, LX/1LLu;-><init>(LX/1LLf;J)V

    new-instance v4, LX/1LLw;

    invoke-direct {v4}, LX/1LLw;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/16GU;

    invoke-direct {v3, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    iput v0, v3, LX/16GU;->LJJIIJZLJL:I

    const v0, 0x7f11a4bf

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f11a4bc

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v2, LX/1LLq;

    new-instance v1, LX/1LLn;

    invoke-direct {v1, v6, v4}, LX/1LLn;-><init>(LX/1LLg;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1LLm;

    invoke-direct {v0, v6, v5}, LX/1LLm;-><init>(LX/1LLg;LX/1LLu;)V

    invoke-direct {v2, v1, v0}, LX/1LLq;-><init>(LX/1LLn;LX/1LLm;)V

    iput-object v2, v3, LX/16GU;->LJIJJ:LX/0ftl;

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v1

    new-instance v0, LX/1LLk;

    invoke-direct {v0, v1, v6}, LX/1LLk;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;LX/1LLg;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v1}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v7, LX/1LLf;->LIZIZ:Landroid/content/Context;

    iget-object v0, v7, LX/1LLf;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/1LLf;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "source_entrance"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1LLi;

    invoke-direct {v1, v7, v3, v4}, LX/1LLi;-><init>(LX/1LLf;J)V

    const-string v0, "pre_register"

    invoke-static {v6, v0, v5, v2, v1}, LX/0Tvp;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    const-string v1, "upcoming_update_notify"

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
