.class public final LX/1M22;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper$collectSharerState$1$1"
    f = "SharedVideoDeepLinkHelper.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Cnk;

.field public final synthetic LLJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0Cnk;LX/06Yv;Ljava/lang/Long;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;",
            "Z",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "LX/0Cnk;",
            "LX/06Yv<",
            "+",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;",
            "Ljava/lang/Long;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/1M22;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M22;->LL:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    iput-boolean p2, p0, LX/1M22;->LLJJIJI:Z

    iput-object p3, p0, LX/1M22;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/1M22;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1M22;->LLJJJ:LX/0Cnk;

    iput-object p6, p0, LX/1M22;->LLJJJIL:LX/06Yv;

    iput-object p7, p0, LX/1M22;->LLJJJJ:Ljava/lang/Long;

    iput-boolean p8, p0, LX/1M22;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1M22;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1M22;

    iget-object v1, p0, LX/1M22;->LL:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    iget-boolean v2, p0, LX/1M22;->LLJJIJI:Z

    iget-object v3, p0, LX/1M22;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, p0, LX/1M22;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1M22;->LLJJJ:LX/0Cnk;

    iget-object v6, p0, LX/1M22;->LLJJJIL:LX/06Yv;

    iget-object v7, p0, LX/1M22;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v8, p0, LX/1M22;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/1M22;->LLJJJJLIIL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1M22;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0Cnk;LX/06Yv;Ljava/lang/Long;ZZLX/03z4;)V

    return-object v0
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
    .locals 19

    const-string v12, "SharedVideoDeepLinkHelper@a50d.collectSharerState$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1M22;->LL:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    iget-boolean v0, v1, LX/1M22;->LLJJIJI:Z

    iget-object v2, v1, LX/1M22;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v1, LX/1M22;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v1, LX/1M22;->LLJJJ:LX/0Cnk;

    iget-object v5, v1, LX/1M22;->LLJJJIL:LX/06Yv;

    iget-object v4, v1, LX/1M22;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v11, v1, LX/1M22;->LLJJJJJIL:Z

    iget-boolean v1, v1, LX/1M22;->LLJJJJLIIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    sget-object v0, LX/05kR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    const/4 v1, 0x1

    :goto_0
    const-string v8, "recommend_feed"

    const-string v6, "@LinkRelation_Video"

    if-eqz v10, :cond_6

    sget-object v0, LX/0CUR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_6

    if-nez v11, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NKo;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0NKo;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "show dialog by old operator!"

    invoke-virtual {v1, v8, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0NKo;->LJIIIZ:Ljava/lang/Long;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NKo;->LIZ()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "show dialog by new operator!"

    invoke-virtual {v1, v8, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NKo;->LIZIZ()V

    :cond_3
    new-instance v1, LX/0NKo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {v1, v0, v10, v7, v2}, LX/0NKo;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;LX/0Cnk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    invoke-static {}, LX/1M27;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_4

    iput-object v5, v0, LX/0NKo;->LJIIIIZZ:LX/06Yv;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v1, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0NKo;->LJIIIZ:Ljava/lang/Long;

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NKo;->LIZ()V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0NKo;->LJ:Z

    if-ne v0, v9, :cond_7

    invoke-virtual {v1}, LX/0NKo;->LIZIZ()V

    :cond_7
    if-eqz v2, :cond_8

    new-instance v1, LX/0OUv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {v1, v0, v7, v2}, LX/0OUv;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0OUv;->LIZ()V

    :cond_8
    :goto_2
    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "inserted by api, try refresh view holder!"

    invoke-virtual {v1, v8, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJJIL:LX/0OUv;

    goto :goto_2

    :cond_a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0NKo;->LJ:Z

    if-ne v0, v9, :cond_b

    invoke-virtual {v1}, LX/0NKo;->LIZIZ()V

    :cond_b
    const-class v13, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/4 v4, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLIIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1M24;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_d

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "insert aweme by old operator!"

    invoke-virtual {v1, v8, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1M24;->LIZLLL:Z

    if-eq v0, v9, :cond_1

    invoke-virtual {v1, v2}, LX/1M24;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "insert aweme by new operator!"

    invoke-virtual {v1, v8, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    if-eqz v0, :cond_e

    iput-object v4, v0, LX/1M24;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1M24;->LJFF:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    new-instance v1, LX/1M24;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {v1, v0, v7}, LX/1M24;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    invoke-static {}, LX/1M27;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    if-eqz v0, :cond_f

    iput-object v5, v0, LX/1M24;->LJI:LX/06Yv;

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1M24;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
