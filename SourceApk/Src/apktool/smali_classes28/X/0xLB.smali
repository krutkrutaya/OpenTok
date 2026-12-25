.class public final LX/0xLB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel$select$2"
    f = "OptionCategoryViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0xLC;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;


# direct methods
.method public constructor <init>(LX/0xLC;Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xLC;",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;",
            "LX/03z4<",
            "-",
            "LX/0xLB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xLB;->LLJJIJI:LX/0xLC;

    iput-object p2, p0, LX/0xLB;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0xLB;

    iget-object v1, p0, LX/0xLB;->LLJJIJI:LX/0xLC;

    iget-object v0, p0, LX/0xLB;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0xLB;-><init>(LX/0xLC;Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;LX/03z4;)V

    iput-object p1, v2, LX/0xLB;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "OptionCategoryViewModel@f2b8.select$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0xLB;->LLJJIJI:LX/0xLC;

    iget-object v2, v4, LX/0xLC;->LJ:LX/0xLK;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0xLK;->LJIIIZ:LX/0xLQ;

    :goto_0
    sget-object v0, LX/0xLQ;->LOCAL:LX/0xLQ;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0xLB;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;

    iget-object v1, v4, LX/0xLC;->LIZJ:Ljava/lang/String;

    const-string v0, "Green Screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0xLK;->LIZJ:Ljava/lang/String;

    const-string v0, "plus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_support_flag"

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_choose_scene"

    const/4 v0, 0x3

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;->LL:Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-static {}, LX/04Om;->LIZ()LX/04Oe;

    move-result-object v0

    const/16 v3, 0x2711

    invoke-interface {v0, v4, v6, v3}, LX/04Oe;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlHrqJcl8/bMC8iKnDeO1vUgahOios1FAz6+zZ6x5m3Vjxik/f0IdVuT5KsxCP2G5DulRB2I4OOCVGVQa5x9+PcqpMjEO9TLD9kZScKg3AdR9MHXq97joacADyIcyI4pNVQh2khQC4cTyJtLrrsSnkbm1bLOxKWbm3l2bnd48npF3vDyID6dAu2xGPFyTe7VdHk9x+7XQpoPZTgrojpYRPtrUexAn//FJxHrvOOejKTNr+btZlkAQ1nsuW7VH0IMmOskigdlOxGmizqol0OZr4ePjMqoiHooav5tdfhLdIpQndWMpYEhiw86bmGPJ8A+9hEL6Nm3I0q3R5AwOSbglmVooU/kfohZJz2sK6k00RifV0LddyoOAE="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;->LLJJIJIIJIL:LX/0xL9;

    new-instance v0, LX/0xL2;

    invoke-direct {v0, v3, v4}, LX/0xL2;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;LX/0xLC;)V

    invoke-interface {v1, v4, v0}, LX/0xL9;->LIZJ(LX/0xLC;LX/0xL2;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0xLK;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0xLB;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;

    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;->LLJJIJI:LX/0JeS;

    new-instance v0, LX/0xLA;

    invoke-direct {v0, v2, v4}, LX/0xLA;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;LX/0xLC;)V

    invoke-interface {v1, v3, v0}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :goto_3
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;->Ka3(LX/0xLC;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0xLB;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryViewModel;->Ka3(LX/0xLC;)V

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto/16 :goto_0
.end method
