.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;
.source "SourceFile"

# interfaces
.implements LX/1Oa0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent<",
        "LX/1Oa1;",
        "LX/1OZt;",
        ">;",
        "LX/1Oa0;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1Oa5;

.field public final LLJJJJJIL:LX/1Oa5;

.field public final LLJJJJLIIL:LX/1Oa5;

.field public final LLJJL:LX/1Oa5;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;

    const-string v1, "preview"

    const-string v0, "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;

    const-string v1, "revert"

    const-string v0, "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;

    const-string v1, "music"

    const-string v0, "getMusic()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/MusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    new-instance v1, LX/1Oa1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Oa1;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Ljava/lang/Object;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x323

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJ:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJJIL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x325

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJLIIL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJL:LX/1Oa5;

    sget-object v0, LX/1OZm;->PUBLIC:LX/1OZm;

    invoke-virtual {v0}, LX/1OZm;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OaA;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    iget-object v0, v0, LX/1Oam;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1Oa2;

    invoke-direct {v1, v0, p0, v3}, LX/1Oa2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJL:LX/040a;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    iget-object v0, v0, LX/1Oam;->LJII:LX/1Oal;

    iget-boolean v0, v0, LX/1Oal;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1OZs;->LIZ:LX/1OZs;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIJI(F)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    invoke-virtual {v0}, LX/1Oa1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS10S0000001_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS10S0000001_38_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/internal/AwS410S0200000_38_I1;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    invoke-virtual {v0}, LX/1Oa1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;

    const-class v0, LX/1Oa4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;->LIZ(Ljava/lang/Class;)LX/1Ocl;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Oa8;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;LX/1OaA;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_anchor_highlight_edit_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, LX/1OaA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v1

    iget-boolean v0, v4, LX/1OaA;->LJIIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f116807

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oa4;->w2(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1160d1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJLIIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Obb;

    sget-object v2, LX/1OaY;->EDIT:LX/1OaY;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;LX/1OaA;I)V

    invoke-interface {v3, v2, v1}, LX/1Obb;->LJII(LX/1OaY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;I)V

    const-string v0, "//webcast_replay_setting"

    invoke-interface {v2, v0, v1}, LX/1Oa4;->LJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJL(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLL()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Oc7;->LJIILJJIL(F)V

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJI()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    invoke-virtual {v0}, LX/1Oa1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1Oa1;

    iget-object v0, v4, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1, v0}, LX/1Oa1;->LIZJ(Ltikcast/api/anchor/LiveFragmentDetail;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, LX/1OaA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v1

    iget-boolean v0, v4, LX/1OaA;->LJIIL:Z

    if-eqz v0, :cond_4

    const v0, 0x7f116807

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oa4;->w2(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1160d1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJLIIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Obb;

    sget-object v2, LX/1OaY;->POST:LX/1OaY;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;LX/1OaA;I)V

    invoke-interface {v3, v2, v1}, LX/1Obb;->LJII(LX/1OaY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;Z)V
    .locals 6

    sget-object v0, LX/1OWs;->LIZ:LX/1OWs;

    invoke-static {p1}, LX/1OWs;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->fragmentId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v5, LX/1NLl;

    sget-object v0, LX/1OJP;->POST_STATUS_PROCESSING:LX/1OJP;

    invoke-virtual {v0}, LX/1OJP;->getValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, LX/1NLl;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    iget-object v3, v0, LX/1Oa1;->LIZIZ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/1OZy;

    invoke-direct {v3, p1, p2}, LX/1OZy;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;Z)V

    new-instance v0, LX/1Oa3;

    invoke-direct {v0, v3, v1, v2, v5}, LX/1Oa3;-><init>(LX/1OZy;JLX/1NLl;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1OZx;

    invoke-direct {v0, v3}, LX/1OZx;-><init>(LX/1OZy;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OZy;

    iget-object v0, v0, LX/1OZy;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->fragmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->fragmentId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;-><init>(JLX/1NLl;I)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJLI()LX/1Oa4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final LJJJJLL()LX/1Oc7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LLJJJJJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc7;

    return-object v0
.end method

.method public final LJJJJZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    invoke-virtual {v0, v1}, LX/1Oa1;->LIZJ(Ltikcast/api/anchor/LiveFragmentDetail;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v0}, LX/1OWr;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;)Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;I)V

    invoke-interface {v3, v2, v1}, LX/1Oa4;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v3

    sget-object v2, LX/1Oa6;->LL:LX/1Oa6;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v3

    sget-object v2, LX/1Oa7;->LL:LX/1Oa7;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/ReplayQuickPostChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;->LJJJJLI()LX/1Oa4;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, LX/1Efx;->QUICK_POST:LX/1Efx;

    new-instance v0, LX/1OZz;

    invoke-direct {v0, p0}, LX/1OZz;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/BottomBarComponent;)V

    invoke-interface {v3, v2, v1, v0}, LX/1Oa4;->LJJIJLIJ(Landroidx/lifecycle/LifecycleOwner;LX/1Efx;LX/1Oas;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
