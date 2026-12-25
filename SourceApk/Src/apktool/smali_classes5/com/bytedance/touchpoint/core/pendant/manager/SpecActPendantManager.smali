.class public final Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;
.super Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/09Pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09PC;

    invoke-direct {v0}, LX/09PC;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    const-string v2, "mood_boost"

    const-string v1, "new"

    const-string/jumbo v0, "top"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLLF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;-><init>()V

    new-instance v0, LX/09PU;

    invoke-direct {v0}, LX/09PU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJL:LX/02zH;

    new-instance v0, LX/09PZ;

    invoke-direct {v0}, LX/09PZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLIL:LX/02zH;

    new-instance v0, LX/09Pc;

    invoke-direct {v0}, LX/09Pc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZIJLIL:LX/09Pc;

    sget-object v0, Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;->LIZ:LX/09OD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09OD;->LIZ()Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v2, LX/09Pj;->LL:LX/09Pj;

    new-instance v1, LX/09Pm;

    invoke-direct {v1, p0}, LX/09Pm;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v2, LX/09Q1;->LL:LX/09Q1;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v1

    new-instance v0, LX/09Q2;

    invoke-direct {v0, p0}, LX/09Q2;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method public static LJJIJ()Z
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Wj;->LJIIIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Cs2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Cs2;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    if-nez v0, :cond_0

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    sput-object v0, LX/0Cs2;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    :cond_0
    sget-object v0, LX/0Cs2;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIII()V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final LJIL()LX/1DpW;
    .locals 1

    sget-object v0, LX/1DpW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DpW;

    return-object v0
.end method

.method public final LJJI()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieFileZip:Ljava/lang/String;

    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    new-instance v0, LX/0QBX;

    invoke-direct {v0, p0}, LX/0QBX;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    invoke-interface {v1, v0}, LX/09dN;->activateWidget(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    new-instance v0, LX/0GFt;

    invoke-direct {v0, p0}, LX/0GFt;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    invoke-interface {v1, v0}, LX/09dN;->activateWidget(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->normalPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fold"

    return-object v0

    :cond_0
    const-string/jumbo v0, "unfold"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 4

    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->normalJumpLink:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "enter_from"

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "homepage_hot"

    :goto_0
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "homepage_follow"

    goto :goto_0
.end method

.method public final LJJIIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "touch_point_id"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "touch_point_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_plan_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "program_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_widget_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 3

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Wj;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wj;

    if-eqz v1, :cond_0

    new-instance v0, LX/1DSx;

    invoke-direct {v0, p0}, LX/1DSx;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    invoke-virtual {v1, v0}, LX/06Wj;->LJII(LX/1DSx;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLILLLLZIIL:Z

    new-instance v0, LX/0HDx;

    invoke-direct {v0, p0}, LX/0HDx;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    invoke-static {v0}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLL:Z

    sget-object v0, LX/0D09;->LIZ:LX/04PO;

    sget-object v4, LX/0D7k;->TOUCH_POINT:LX/0D7k;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->normalJumpLink:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0D09;->LIZJ(LX/0D7k;Ljava/util/List;)V

    new-instance v0, LX/0HBk;

    invoke-direct {v0, p0}, LX/0HBk;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V

    invoke-static {v0}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->validPages:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->validPages:Ljava/util/List;

    :goto_1
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_1

    invoke-static {v4, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_2
    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v3, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string/jumbo v1, "stem"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "For You"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLLF:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    const-string v1, "Following"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showInFollow:Z

    return v0

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->validPages:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {p2, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const-string/jumbo v1, "stem"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "For You"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLLF:Ljava/util/List;

    invoke-static {p2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v1, "Following"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showInFollow:Z

    return v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIL()Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJJIJLIJ()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isClosedByManually()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJ()Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Wj;->LJIIJ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    return v5

    :cond_4
    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BMd;->LJII(LX/0FEI;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showTimes:I

    :goto_0
    sget-object v1, LX/0BTn;->LIZ:LX/0BTp;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0BTp;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_a

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-static {v0}, LX/0BMd;->LJI(LX/0FEI;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    if-eqz v0, :cond_5

    if-lt v1, v0, :cond_a

    :cond_5
    iput-boolean v5, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLL:Z

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->dismissAfter:I

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/09dN;->isOverDismissCount(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0BTW;->LJIJI(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    return v5

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJIL()V

    return v4

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLL:Z

    if-nez v0, :cond_b

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "block_reason"

    const-string v0, "freq_limit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BTW;->LJIILL(ILjava/util/Map;)V

    iput-boolean v4, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLL:Z

    :cond_b
    return v5
.end method

.method public final LJJIZ(LX/06Vh;LX/06Wj;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/06Vh;->LJJIJLIJ()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isClosedByManually()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2
    return v4

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/06Wj;->LJIIIZ()Z

    move-result v4

    return v4

    :cond_4
    if-eqz p7, :cond_5

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_6

    return v4

    :cond_5
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v5, 0x1

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/06Wj;->LJIIJ()Z

    move-result v0

    if-ne v0, v5, :cond_8

    return v4

    :cond_8
    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BMd;->LJII(LX/0FEI;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_c

    iget v2, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showTimes:I

    :goto_1
    sget-object v1, LX/0BTn;->LIZ:LX/0BTp;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0BTp;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_e

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-static {v0}, LX/0BMd;->LJI(LX/0FEI;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    if-eqz v0, :cond_9

    if-lt p4, v0, :cond_e

    :cond_9
    iput-boolean v4, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLL:Z

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->dismissAfter:I

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, p4, v1}, LX/09dN;->isOverDismissCount(II)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ne p4, v1, :cond_a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v2, v1}, LX/0BTW;->LJIJI(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    return v4

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJIL()V

    return v5

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLL:Z

    if-nez v0, :cond_f

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "block_reason"

    const-string v0, "freq_limit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BTW;->LJIILL(ILjava/util/Map;)V

    iput-boolean v5, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLL:Z

    :cond_f
    return v4
.end method

.method public final LJJJI(ZZZ)V
    .locals 11

    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/09dN;->isBound()Z

    move-result v0

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_0
    sget-object v0, LX/0GFO;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x9

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/Bubble;

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    if-ne v0, v9, :cond_1

    sget-object v6, LX/0GFO;->LJI:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->showTimesEveryLaunch:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lt v3, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " show times("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") > max times("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->showTimesEveryLaunch:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/09dN;->getCurrentBubble()Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v2

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-interface {v5}, LX/09dN;->normalPendantIsFold()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string/jumbo v0, "watch_video"

    invoke-interface {v5, v1, v0, v4}, LX/09dN;->showNormalLongBubble(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V

    :goto_3
    const/4 v5, 0x1

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget v1, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    :cond_6
    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget v5, v4, LX/09uU;->LIZ:I

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string/jumbo v0, "sub_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "task_key"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/09uU;->LIZJ:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v10, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v2, :cond_6

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    if-ne v0, v1, :cond_6

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    invoke-interface {v5, v4, p1, v8}, LX/09dN;->showNormalShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_2
    invoke-interface {v5, v4, p1, v8}, LX/09dN;->showNormalShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_3
    new-instance v0, LX/1e1t;

    invoke-direct {v0}, LX/1e1t;-><init>()V

    invoke-interface {v5, v4, p1, v0}, LX/09dN;->showNormalShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-interface {v5, v4}, LX/09dN;->showAntiFraudBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-interface {v5, v4, p1, v8}, LX/09dN;->showNormalShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-interface {v5, v4}, LX/09dN;->showReminderBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    :cond_a
    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_b
    const v0, 0x7fffffff

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    if-nez p2, :cond_0

    if-nez p3, :cond_0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "widget status does not match(isBound:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/09dN;->isBound()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/09dN;->isPendantShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_f
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), return."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_10
    move-object v0, v8

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final LJJJIL(Z)V
    .locals 23

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    const-string v5, ""

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_e

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v10

    check-cast v10, LX/06Vh;

    const/4 v14, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v9, v12}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_0

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v11

    check-cast v11, LX/06Wj;

    invoke-virtual {v9, v12}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v13

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIZ(LX/06Vh;LX/06Wj;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/09dN;->showOrHidePendant(ZZ)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v9, v12}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wj;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/06Wj;->LJIIIZ()Z

    move-result v7

    :goto_1
    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v9, v0, v12}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06Wj;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {v9, v12}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9, v12}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v8, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move/from16 v19, v4

    move-object/from16 v21, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIZ(LX/06Vh;LX/06Wj;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/09dN;->showOrHidePendant(ZZ)V

    sget-object v6, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    if-lez v0, :cond_6

    if-ne v4, v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/06Wn;

    if-ne v0, v2, :cond_a

    :cond_6
    :goto_3
    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v4}, LX/09dN;->checkAndApplyTranslucent(I)V

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v6

    iget-object v2, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantShrinkPic:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    iget-object v0, v2, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->shrinkAfter:I

    :goto_4
    iget-object v0, v2, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->miniPendantClosable:Z

    :cond_8
    invoke-interface {v6, v4, v5, v1, v3}, LX/09dN;->tryExpandOrFoldNormalPendant(ILjava/lang/String;IZ)V

    return-void

    :cond_9
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJI()V

    goto :goto_3

    :cond_b
    move-object v6, v14

    if-eqz v8, :cond_4

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v12, v14

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIL()Z

    move-result v0

    invoke-interface {v1, v0, v3}, LX/09dN;->showOrHidePendant(ZZ)V

    :cond_10
    return-void

    :cond_11
    if-nez p1, :cond_12

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIJ(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJ()Z

    move-result v4

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/06Wj;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez p1, :cond_19

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_13
    :goto_5
    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIL()Z

    move-result v0

    invoke-interface {v1, v0, v4}, LX/09dN;->showOrHidePendant(ZZ)V

    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    if-eqz v0, :cond_18

    instance-of v0, v0, LX/06Wn;

    if-ne v0, v2, :cond_18

    :cond_14
    :goto_6
    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/09dN;->checkAndApplyTranslucent(I)V

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v4

    iget-object v2, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantShrinkPic:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v5, v0

    :cond_15
    iget-object v0, v2, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->shrinkAfter:I

    :goto_7
    iget-object v0, v2, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_16

    iget-boolean v3, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->miniPendantClosable:Z

    :cond_16
    invoke-interface {v6, v4, v5, v1, v3}, LX/09dN;->tryExpandOrFoldNormalPendant(ILjava/lang/String;IZ)V

    return-void

    :cond_17
    const/4 v1, 0x0

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_18
    invoke-virtual {v9}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJI()V

    goto :goto_6

    :cond_19
    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    const-string v4, ""

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v4

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_7

    iget-boolean v10, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->needLoginGate:Z

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/09uU;->LJ:Ljava/util/Map;

    :goto_1
    iget-object v0, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_3

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a4cf1

    if-eq v1, v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a765e

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->getNormalPendantSubType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v3

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "widget"

    invoke-static {v3, v0, v5, v6, v1}, LX/0BTW;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJI()V

    :cond_4
    :goto_2
    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFQ;

    invoke-interface {v0}, LX/0GFQ;->LIZ()V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->getCurrentBubble()Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->getLandPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v3}, LX/0GFO;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V

    goto :goto_2

    :cond_6
    move-object v11, v7

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->clickAction:I

    if-ne v0, v3, :cond_a

    sget-object v6, LX/0Kxd;->LIZ:LX/0Kxe;

    const-string/jumbo v0, "watch_video_start_today"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0Ch2;->LL:LX/0Ch2;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0Ch2;->LJIILIIL(Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILIIL()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v12, 0x0

    const/16 v14, 0xc0

    move-object v13, v12

    invoke-static/range {v6 .. v14}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZIJLIL:LX/09Pc;

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0BMd;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/09Pc;->LIZIZ:J

    iput-object v2, v4, LX/09Pc;->LIZJ:Ljava/util/Map;

    iput-boolean v3, v4, LX/09Pc;->LIZ:Z

    :cond_b
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
