.class public final LX/16QC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

.field public final LIZIZ:LX/0Nqm;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/0367;

.field public final LJI:LX/0367;

.field public final LJII:LX/0367;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/0Nqm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;",
            "LX/0Nqm;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/16QC;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    iput-object p3, p0, LX/16QC;->LIZIZ:LX/0Nqm;

    iput-object p4, p0, LX/16QC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/16QC;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, LX/16QC;->LJ:Landroid/content/Context;

    const v0, 0x7f0a00ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/16QC;->LJFF:LX/0367;

    const v0, 0x7f0a128a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/16QC;->LJI:LX/0367;

    const v0, 0x7f0a128b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/16QC;->LJII:LX/0367;

    iput-object p6, p0, LX/16QC;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/16QC;->LJIIIZ:Z

    const v0, 0x7f0a8133

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f11a36c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f118de0

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f061ff4

    invoke-static {v0, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x369

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16QC;I)V

    const/16 v0, 0x52

    invoke-static {v4, v3, v0, v2, v1}, LX/16PD;->LIZLLL(LX/030i;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SjB;)V
    .locals 9

    iget-object v3, p0, LX/16QC;->LJFF:LX/0367;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, p1, LX/0SjB;->LIZLLL:LX/16QE;

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/16QE;->LIZIZ:LX/16PE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/16QE;->LIZ:LX/16PZ;

    :goto_0
    invoke-static {v0}, LX/16PY;->LIZ(LX/16PZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v6, p1, LX/0SjB;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/16QC;->LJFF:LX/0367;

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    iget-object v2, p0, LX/16QC;->LJFF:LX/0367;

    goto :goto_3

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v7

    :cond_4
    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-object v2, p0, LX/16QC;->LJFF:LX/0367;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/16QE;->LIZIZ:LX/16PE;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/16QC;->LJ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/16PD;->LIZIZ(Landroid/content/Context;LX/16PE;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_6
    invoke-virtual {v2, v7}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16QC;->LJFF:LX/0367;

    new-instance v0, LX/16QD;

    invoke-direct {v0, p0, v3}, LX/16QD;-><init>(LX/16QC;Z)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/16QC;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v0, :cond_b

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJ:Z

    :goto_5
    const-string v0, "livesdk_fans_club_superfan_purchase_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/16QC;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/16QC;->LIZIZ:LX/0Nqm;

    iget-object v1, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v0, "source_page"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_from"

    const-string v0, "try_superfan"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/16QC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Skl;

    if-eqz v8, :cond_7

    iget-wide v0, v8, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v8, LX/0Skl;->LIZ:J

    iget v0, v8, LX/0Skl;->LJ:I

    invoke-static {v0, v1, v2, v4}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_a

    const-string v1, "1"

    :goto_6
    const-string v0, "if_discount"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/16QC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/16QC;->LIZIZ:LX/0Nqm;

    iget-object v0, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5, v3}, LX/16PR;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/16QC;->LJI:LX/0367;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/16QC;->LJII:LX/0367;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/SuperFanTrailSetting;->getValue()I

    move-result v3

    if-lez v3, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->isEligibleForSuperFanFreeTrial:Z

    if-ne v0, v5, :cond_8

    if-eq v3, v5, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_8

    iget-object v2, p0, LX/16QC;->LJFF:LX/0367;

    iget-object v1, p0, LX/16QC;->LJ:Landroid/content/Context;

    const v0, 0x7f061ea2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setTextColor(I)V

    iget-object v1, p0, LX/16QC;->LJFF:LX/0367;

    const-string v0, "#F5ECE0"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, LX/16QC;->LJII:LX/0367;

    invoke-static {v2, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, p0, LX/16QC;->LJ:Landroid/content/Context;

    const v0, 0x7f061ea0

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_7
    new-instance v0, LX/16N6;

    invoke-direct {v0, p0, v3}, LX/16N6;-><init>(LX/16QC;I)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "livesdk_fans_club_superfan_purchase_page_module_show"

    invoke-virtual {p0, v3, v0}, LX/16QC;->LIZIZ(ILjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/16QC;->LJI:LX/0367;

    invoke-static {v2, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, p0, LX/16QC;->LJ:Landroid/content/Context;

    const v0, 0x7f061f8f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_a
    const-string v1, "0"

    goto/16 :goto_6

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_5
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    const-string v2, "superfan_free_trial_weak_guide"

    goto :goto_0

    :cond_1
    const-string v2, "superfan_free_trial_strong_guide"

    :goto_0
    invoke-static {p2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, p0, LX/16QC;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "source_page"

    const-string v0, "try_superfan"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element_type"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/16QC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skl;

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, LX/0Skl;->LIZ:J

    iget v1, v4, LX/0Skl;->LJ:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    return-void
.end method
