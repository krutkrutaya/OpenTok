.class public final LX/13ss;
.super LX/0CJU;
.source "SourceFile"

# interfaces
.implements LX/08VZ;


# annotations
.annotation runtime LX/0Cvs;
    value = "shortcut_guide_add_dialog_task"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;",
        "LX/08VZ;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038F;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/13ss;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/13ss;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13ss;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/13ss;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/13ss;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/13ss;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    iget-object v0, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v5

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f0d08a8

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a127e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1280

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    if-eqz v6, :cond_0

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v5, p1, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v4, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, 0x7f0a90f9

    const v1, 0x7f0a9086

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    new-instance v8, LX/0QwJ;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v8, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v5, v0, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v4, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x405

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13ss;I)V

    invoke-virtual {v4, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v5, v7

    invoke-virtual {v6, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v8, v6, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    new-instance v4, LY/ADListenerS421S0100000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v4, p0, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/13st;

    invoke-direct {v0, p0}, LX/13st;-><init>(LX/13ss;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v1, p0, LX/13ss;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p1, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v1, LX/0rDL;

    invoke-direct {v1, p0, p1, v2, v3}, LX/0rDL;-><init>(LX/13ss;LX/06oi;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/13ss;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0

    :sswitch_0
    const-string v0, "inbox"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1143b8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1143b7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :sswitch_1
    const-string v0, "tako"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0xc8

    if-eqz v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v6, v0}, LX/0cfa;->LIZ(LX/031L;F)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1182ab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1182aa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a3f7f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "shop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1143c4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1143c3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "search"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1143ba

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1143b9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_3
        0x35daf6 -> :sswitch_2
        0x363491 -> :sswitch_1
        0x5fb2286 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIL(Z)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    iget-object v0, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v4

    iget-object v2, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x36059a58    # -2051253.0f

    if-eq v1, v0, :cond_7

    const v0, 0x35daf6

    if-eq v1, v0, :cond_5

    const v0, 0x363491

    if-ne v1, v0, :cond_9

    const-string v0, "tako"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_4

    const-string v3, "https://p16-tako-va.ibyteimg.com/tos-maliva-i-5l1dkyyhkn-us/guide_popup_window_dark_mode"

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0B4B;->LIZJ()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "dark_content_img"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_1
    return-object v3

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0B4B;->LIZJ()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "content_img"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    return-object v3

    :cond_4
    const-string v3, "https://p16-tako-va.ibyteimg.com/tos-maliva-i-5l1dkyyhkn-us/guide_popup_window"

    goto :goto_0

    :cond_5
    const-string v0, "shop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_6

    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/dark_mall_content_img.png"

    goto :goto_0

    :cond_6
    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/mall_content_img.png"

    goto :goto_0

    :cond_7
    const-string v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/dark_search_content_img.png"

    goto :goto_0

    :cond_8
    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/search_content_img.png"

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/dark_inbox_content_img.png"

    goto :goto_0

    :cond_a
    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/inbox_content_img.png"

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/13ss;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "panel_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_type"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_home_screen_icon_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(LX/06oi;)V
    .locals 5

    iget-object v0, p0, LX/13ss;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/13ss;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v1, v3, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v0, v3

    :cond_2
    const-string v2, "shortcut_guide_add_dialog_task"

    if-eqz v0, :cond_4

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/13ss;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput-boolean v4, p0, LX/13ss;->LLJJL:Z

    return-void

    :cond_4
    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/13ss;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/13ss;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x36059a58    # -2051253.0f

    if-eq v1, v0, :cond_1

    const v0, 0x35daf6

    if-eq v1, v0, :cond_0

    const v0, 0x363491

    if-ne v1, v0, :cond_2

    const-string v0, "tako"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tako_chat"

    return-object v0

    :cond_0
    const-string v0, "shop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "homepage_shop_mall"

    return-object v0

    :cond_1
    const-string v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "search_blankpage"

    return-object v0

    :cond_2
    const-string v0, "notification_page"

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/13ss;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, LX/13ss;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v1, v3}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/13ss;->LLJJIJI:LX/02LM;

    if-eqz v1, :cond_3

    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v1, v3}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1b5d

    return v0
.end method
