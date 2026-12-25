.class public final LX/12Yl;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_views_guide"
.end annotation


# instance fields
.field public final LL:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJI:LX/06FY;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038G;Landroidx/fragment/app/FragmentManager;LX/06FY;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/12Yl;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/12Yl;->LLJJIJI:LX/06FY;

    const/16 v0, 0x359

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12Yl;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LJIILIIL(III)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "pop_up_type"

    const-string v0, "one_button"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "auth_result"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "status_code"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_visitor_pop_up_auth_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILJJIL(ILjava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "auto_scene"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pop_up_type"

    const-string v0, "one_button"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_status"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_visitor_pop_up_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/12Yl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 9

    iget-object v5, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f116c0f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const v0, 0x7f116c0e

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/12Yi;

    invoke-direct {v2, v5}, LX/12Yi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f114b33

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Yi;->setSwitchDescription(Ljava/lang/String;)V

    :cond_0
    new-instance v4, LX/12W8;

    invoke-direct {v4}, LX/12W8;-><init>()V

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0411e8

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    iput v8, v4, LX/12W8;->LIZLLL:I

    invoke-virtual {p0}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f114b23

    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array v6, v0, [LX/0fXm;

    new-instance v1, LX/0fXm;

    invoke-virtual {p0}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f114b20

    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v6, v8

    new-instance v1, LX/0fXm;

    invoke-virtual {p0}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f114b21

    :goto_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v6, v3

    new-instance v1, LX/0fXm;

    invoke-virtual {p0}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f114b22

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-direct {v1, v7, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {v4, v6}, LX/12W8;->LJFF([LX/0fXm;)V

    iput-object v2, v4, LX/12W8;->LJIILL:Landroid/view/View;

    iput-boolean v3, v4, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f117573

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v1

    new-instance v0, LX/12Yh;

    invoke-direct {v0, p2, p0, p1, v2}, LX/12Yh;-><init>(LX/0CTG;LX/12Yl;LX/06oi;LX/12Yi;)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/12Yl;->LL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    sput-boolean v3, LX/0Kmh;->LIZJ:Z

    const-string v1, "social"

    const-string v0, "profile"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "profile_viewer_dialog_keva_repo_name"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v1

    const-string v0, "profile_viewer_dialog_has_show"

    invoke-interface {v1, v0, v3}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    const-string v0, "profile_view_history_turnon_nscreen"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/12Yl;->LL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "ProfileViewerDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "profile_visitor_popup"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "load_viewers_permission"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f116e5d

    goto/16 :goto_3

    :cond_4
    const v0, 0x7f116e5c

    goto/16 :goto_2

    :cond_5
    const v0, 0x7f116e5e

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f0411e7

    goto/16 :goto_0
.end method
