.class public final Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/060b;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/06Ny;

.field public LLJJIJIIJIL:LX/05HJ;

.field public LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LL:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 6

    const-string/jumbo v3, "zxt_tab_tabstrip_2.2"

    :try_start_0
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "A.V1 prewarm start (typeface x6 + boldtext), ctxNonNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "font_weight_adjustment"

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    :cond_1
    invoke-static {}, LX/0DAo;->LIZ()I

    move-result v2

    const/high16 v1, 0x41880000    # 17.0f

    const/16 v0, 0xc

    invoke-static {v5, v1, v4, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    invoke-static {v4, v1, v4, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v5, v1, v4, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    invoke-static {v4, v1, v4, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    const/4 v0, 0x4

    invoke-static {v5, v1, v2, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    invoke-static {v4, v1, v2, v0}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "A.V1 prewarm done (typeface x6 + boldtext), narrowWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "A.V1 prewarm fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getHomePageInflateActivityClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f120366

    return v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 14

    const-string/jumbo v13, "scene_bottom_tab_inflate_preload"

    const-string/jumbo v8, "scene_top_tab_inflate_preload"

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    :cond_1
    :goto_0
    sget-object v0, LX/05PX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, LX/03ba;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/063I;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/03PI;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_7

    new-instance v7, LX/05HJ;

    invoke-direct {v7, p1}, LX/05HJ;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LLJJIJIIJIL:LX/05HJ;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, v6}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->GT0(Z)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/05pp;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "zxt_tab_tabstrip"

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    const-string v0, "X2CFragmentMainPageIcon preload V2 disabled, use accurate text size"

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    move-object v0, p1

    check-cast v0, LX/02LM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05sJ;->LIZIZ(LX/02LM;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    const-string v0, "X2CFragmentMainPageIcon preload hit V2, use first frame text size"

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/05rC;->LIZ:LX/05rC;

    move-object v0, p1

    check-cast v0, LX/02LM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05rC;->LIZJ(LX/02LM;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/05HJ;->setTextSize(I)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v5}, LX/05sJ;->LIZ(LX/05HJ;LX/055J;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/05sJ;->LIZJ(LX/02LM;)V

    :cond_7
    invoke-static {}, LX/069U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LIZ(Landroid/content/Context;)V

    :cond_8
    invoke-static {v8}, LX/04RS;->LIZ(Ljava/lang/String;)V

    invoke-static {v13}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    move-object v0, p1

    check-cast v0, LX/02LM;

    invoke-virtual {v3, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->Ka3()Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/03PI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "PUBLISH"

    if-eqz v0, :cond_14

    :try_start_2
    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;-><init>()V

    invoke-static {v0}, LX/03Vl;->LIZ(LX/03ko;)V

    invoke-static {}, LX/03PI;->LJIIIIZZ()Z

    move-result v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_14

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/055J;

    instance-of v0, v11, LX/058o;

    if-eqz v0, :cond_13

    new-instance v4, LX/060b;

    move-object v0, v11

    check-cast v0, LX/058o;

    invoke-interface {v0}, LX/058o;->LIZJ()LX/068W;

    move-result-object v0

    invoke-direct {v4, v0}, LX/060b;-><init>(LX/068W;)V

    invoke-interface {v11}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LL:Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03PI;->LJLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03PI;->LJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/1DYJ;

    invoke-direct {v0, v4}, LX/1DYJ;-><init>(LX/060b;)V

    invoke-static {v3, v0, v9}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :cond_a
    :goto_6
    sget-object v0, LX/05Lu;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v4, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {v4}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto :goto_6

    :cond_c
    const-string v0, "INCENTIVE_COIN"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1DY0;

    invoke-direct {v0, v4}, LX/1DY0;-><init>(LX/060b;)V

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto :goto_6

    :cond_d
    const-string v0, "Nearby"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/1DY2;

    invoke-direct {v0, v4}, LX/1DY2;-><init>(LX/060b;)V

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto :goto_6

    :cond_e
    const-string v0, "NOTIFICATION"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/06HZ;

    invoke-direct {v0, v4}, LX/06HZ;-><init>(LX/060b;)V

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto :goto_6

    :cond_f
    const-string v0, "SHOP_MALL"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/07H4;

    invoke-direct {v0, v4}, LX/07H4;-><init>(LX/060b;)V

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto :goto_6

    :cond_10
    const-string v0, "FRIENDS_TAB"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0BnK;

    invoke-direct {v0, v4}, LX/0BnK;-><init>(LX/060b;)V

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto :goto_6

    :cond_11
    sget-object v3, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v3, v4, v10}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/068c;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v4, v10}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto/16 :goto_6

    :cond_12
    invoke-interface {v11}, LX/055J;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/068e;

    invoke-direct {v0, v4}, LX/068e;-><init>(LX/060b;)V

    invoke-virtual {v4, v0}, LX/060b;->setIconTabLogic(LX/068c;)V

    goto/16 :goto_6

    :cond_13
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LL:Ljava/util/Map;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060b;

    :cond_15
    sget-object v0, LX/03PI;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    new-instance v0, LX/06Ny;

    invoke-direct {v0, p1, v1}, LX/06Ny;-><init>(Landroid/content/Context;LX/060b;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LLJJIJI:LX/06Ny;

    :cond_16
    sget-object v0, LX/03WG;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isNeedShowSpecialPlusDirect()Z

    :cond_17
    invoke-static {v13}, LX/04RS;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-eqz v2, :cond_18

    sget-object v0, LX/063I;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_18
    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/03PI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)LX/060b;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LL:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "X2CFragmentMainPageIcon"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/04BP;->LIZ()I

    move-result v0

    return v0
.end method

.method public final triggerType()LX/03Wt;
    .locals 1

    sget-object v0, LX/03Wt;->INFLATE:LX/03Wt;

    return-object v0
.end method
