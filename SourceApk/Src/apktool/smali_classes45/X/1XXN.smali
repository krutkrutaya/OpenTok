.class public final LX/1XXN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N5p;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0N5p;Z)V
    .locals 1

    iput-object p1, p0, LX/1XXN;->LL:LX/0N5p;

    iput-boolean p2, p0, LX/1XXN;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0KBX;

    iget-object v4, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    instance-of v0, v4, LX/0338;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/0338;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/1XXN;->LL:LX/0N5p;

    iget-boolean v1, p0, LX/1XXN;->LLJJIJI:Z

    iget-object v0, v2, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KAe;->LIZLLL:LX/0Xjb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    :cond_0
    iget-object v3, v2, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v3, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    const-string v1, "programmed_live_skylight_icon_anim_small_size.webp"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimEntranceDisableSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimEntranceDisableSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimEntranceDisableSettings;->isDisable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/063r;->LJIILLIIL(LX/0338;Ljava/lang/String;Z)LX/0Xjb;

    move-result-object v10

    :cond_1
    iput-object v10, v3, LX/0KAe;->LIZLLL:LX/0Xjb;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "live_skylight_icon_anim_small_size.webp"

    goto :goto_0
.end method
