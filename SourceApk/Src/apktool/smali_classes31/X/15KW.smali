.class public final LX/15KW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.nu.feed.ShortcutRefreshEntryManager$tryShowRefreshTooltip$4"
    f = "ShortcutRefreshEntryManager.kt"
    l = {
        0x91
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/15KW;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/15KW;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/15KW;

    iget v0, p0, LX/15KW;->LLJJIJI:I

    invoke-direct {v1, v0, p2}, LX/15KW;-><init>(ILX/03z4;)V

    return-object v1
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
    .locals 18

    const-string v11, "ShortcutRefreshEntryManager@190e.tryShowRefreshTooltip$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, LX/15KW;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0BuA;->LIZIZ()LX/0Ork;

    move-result-object v0

    iget-wide v0, v0, LX/0Ork;->LIZJ:J

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_1

    instance-of v2, v10, LX/02LM;

    if-eqz v2, :cond_1

    const-class v12, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    const/16 v16, 0xe

    const/4 v4, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    if-eqz v3, :cond_1

    move-object v2, v10

    check-cast v2, LX/02LM;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/056w;->pm0()LX/06Za;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "HOME"

    invoke-virtual {v3, v2}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v7, LX/0QO9;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, LX/0QO9;-><init>(Landroid/content/Context;)V

    const-string v2, "refreshFeed_forYou_tooltip_desc"

    invoke-static {v2}, LX/0ECN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0605c4

    invoke-virtual {v7, v3, v2, v4}, LX/0QO9;->LJ(Ljava/lang/CharSequence;ILjava/lang/Integer;)V

    invoke-virtual {v7, v13}, LX/0QO9;->LIZ(I)V

    new-instance v8, LX/12rH;

    invoke-direct {v8, v10}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v9, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v3, v2, LX/0NWe;->LJ:I

    const v2, 0x7f0605c3

    invoke-virtual {v8, v2}, LX/0NWd;->LJII(I)V

    iget-object v3, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v3, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    sget-object v2, LX/0JIs;->TOP:LX/0JIs;

    iput-object v2, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-wide v0, v3, LX/0NWe;->LJII:J

    sget-object v7, LX/04Ox;->HOME:LX/04Ox;

    new-instance v3, LY/AObjectS95S0000000_29_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LY/AObjectS95S0000000_29_I1;-><init>(I)V

    const-string v2, "clc_shortcut_feed_refresh_tip"

    invoke-static {v8, v2, v7, v3}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v3

    invoke-static {v2, v7}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v2

    iput-boolean v13, v2, LX/15KY;->LIZJ:Z

    iput-wide v0, v2, LX/15KY;->LIZLLL:J

    sget-object v0, LX/0IDl;->NO_OPERATION:LX/0IDl;

    iput-object v0, v2, LX/15KY;->LJ:LX/0IDl;

    invoke-virtual {v2, v3}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v1

    sget-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v0, v1, v4}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v1

    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/15KW;->LLJJIJI:I

    sget-wide v6, LX/0BuA;->LIZ:J

    sget v4, LX/0BuA;->LIZIZ:I

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "vv"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dnu_days"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skip_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "refresh_feed_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0BuA;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10OU;

    const-string v2, "tooltip_show_times"

    invoke-virtual {v0, v2, v13}, LX/10OU;->LIZLLL(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10OU;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/10OU;->LJII(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BuA;->LIZIZ()LX/0Ork;

    move-result-object v0

    iget-wide v3, v0, LX/0Ork;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v5, v6, LX/15KW;->LL:I

    invoke-static {v3, v4, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
