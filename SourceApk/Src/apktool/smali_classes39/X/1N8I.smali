.class public final LX/1N8I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Qup;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0QvQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Qup;LX/1N8N;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1N8I;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1N8I;->LLJJIJI:LX/0Qup;

    iput-object p3, p0, LX/1N8I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1N8I;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v3, p0, LX/1N8I;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1N8I;->LLJJIJI:LX/0Qup;

    iget-object v1, v0, LX/0Qup;->LIZLLL:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    const-string v1, "click"

    const-string v0, "click_share_panel"

    invoke-static {v3, v0, v2, v1}, LX/06H0;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "enter_method"

    const-string v0, "click_move_functions_guide_toast"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04xi;->LIZIZ:LX/04y1;

    if-eqz v1, :cond_1

    const-string v0, "click_more_button"

    invoke-interface {v1, v0, v2}, LX/04y1;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1N8I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QvQ;

    if-eqz v1, :cond_2

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_2
    sget-object v0, LX/1N8K;->LIZ:LX/1N8L;

    iget-object v1, p0, LX/1N8I;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v2, LX/1N8K;->LIZIZ:LX/0Fun;

    iget-object v1, v2, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1N8I;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3f59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0}, LX/08LA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0AP6;

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v1

    iget-object v0, p0, LX/1N8I;->LL:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v6, v0}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    sget-object v5, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, LX/1N8I;->LLJJIJI:LX/0Qup;

    iget-object v6, v0, LX/0Qup;->LIZ:Landroid/app/Activity;

    iget-object v7, v0, LX/0Qup;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0Qup;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/1MZO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    iget-object v0, p0, LX/1N8I;->LLJJIJI:LX/0Qup;

    iget-object v11, v0, LX/0Qup;->LIZLLL:Landroid/os/Bundle;

    const-string v1, "share_panel"

    invoke-static {v4, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_source"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_from_lpp_move_tips"

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIILL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;)V

    return-void

    :cond_4
    sget-object v2, LX/1N8K;->LIZJ:LX/0Fun;

    iget-object v1, v2, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    goto :goto_0
.end method
