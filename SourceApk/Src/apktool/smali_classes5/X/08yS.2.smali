.class public final LX/08yS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;)V
    .locals 1

    iput-object p1, p0, LX/08yS;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/08yS;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;

    new-instance v0, LX/08yV;

    invoke-direct {v0, v1}, LX/08yV;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/08yi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08yS;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;

    new-instance v0, LX/0muS;

    invoke-direct {v0, v1}, LX/0muS;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/08yS;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0Jdv;->LIZ(Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v1, p0, LX/08yS;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;

    new-instance v0, LX/0muV;

    invoke-direct {v0, v1, v2}, LX/0muV;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/biz/BizBottomAreaComponent;Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
