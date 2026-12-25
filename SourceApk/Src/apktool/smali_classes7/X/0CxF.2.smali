.class public LX/0CxF;
.super LX/0Bol;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/0mEk;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Bol;-><init>()V

    new-instance v0, LX/0CxG;

    invoke-direct {v0}, LX/0CxG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CxF;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJII(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, LX/0Bah;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isOffline()V

    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0EhV;->DARK:LX/0EhV;

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "__status_bar_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v4, :cond_1

    const-string v2, "dark"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "__app_theme"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, p0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "light"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 8

    const-string v2, ""

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v3

    const-string v4, "&"

    const/4 v5, 0x0

    new-instance v7, LX/0jtG;

    invoke-direct {v7, p0}, LX/0jtG;-><init>(Lorg/json/JSONObject;)V

    const/16 p0, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJIIJ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_2

    new-instance v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f010996

    invoke-direct {v5, p0, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603fa

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_1
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x11

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v4
.end method

.method public static LJIIJJI(LX/0CxF;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings$PipoStandaloneContainerLoadingConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings$PipoStandaloneContainerLoadingConfigModel;->enableLoading:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CxF;->LIZIZ:LX/0mEk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-nez p1, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0CxF;->LIZIZ:LX/0mEk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CxF;->LIZIZ:LX/0mEk;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const-class v0, LX/1Gjz;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILL(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const-string v0, "isPopupSchema"

    invoke-static {p0, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPopupSchema host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_popup"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object p0, v2

    goto :goto_0
.end method

.method public static LJIILLIIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1GZ5;LX/1GZI;)V
    .locals 11

    if-eqz p0, :cond_0

    const-class v0, LX/1GZ1;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ1;

    if-eqz v1, :cond_0

    const-string v0, "container_closed"

    invoke-virtual {v1, v0}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1GZ1;->LLJL:Ljava/lang/String;

    iput-object v0, v1, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, LX/1GZ5;->LJFF:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iput-boolean v4, p1, LX/1GZ5;->LJFF:Z

    iput-boolean v4, p1, LX/1GZ5;->LJI:Z

    sget-object v2, LX/1GZA;->LLJJIJIIJIL:LX/1GZA;

    sget-object v1, LX/0lDW;->LLJJIJI:LX/0lDW;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0, v0}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p2, LX/1GZI;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/1GZI;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-boolean v4, p2, LX/1GZI;->LIZLLL:Z

    iget-object v6, p2, LX/1GZI;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v7, p2, LX/1GZI;->LIZJ:LX/0nRY;

    sget-object v5, LX/1GZ9;->LLJJIJIIJIL:LX/1GZ9;

    sget-object v8, LX/0zcF;->LLJJIJI:LX/0zcF;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p2, LX/1GZI;->LIZJ:LX/0nRY;

    :goto_0
    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_3

    :goto_1
    :try_start_0
    const-class v0, LX/0EjW;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EjW;->LL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EjU;

    instance-of v0, v0, LX/1GZ4;

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/0EjU;

    :goto_3
    instance-of v0, v1, LX/1GZ4;

    if-eqz v0, :cond_6

    check-cast v1, LX/1GZ4;

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_6

    iput-boolean v4, v1, LX/1GZ4;->LLJL:Z

    iput-object p1, v1, LX/1GZ4;->LLJLIL:LX/1GZ5;

    :cond_6
    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0CxF;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, v3

    goto :goto_9

    :goto_7
    const-class v0, LX/0Ejl;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ejl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Ejl;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eaf;

    instance-of v0, v0, LX/1GZ6;

    if-eqz v0, :cond_a

    :goto_8
    check-cast v1, LX/0Eaf;

    :goto_9
    instance-of v0, v1, LX/1GZ6;

    if-eqz v0, :cond_d

    check-cast v1, LX/1GZ6;

    goto :goto_a

    :cond_b
    move-object v1, v3

    goto :goto_8

    :goto_a
    if-eqz v1, :cond_d

    iput-boolean v4, v1, LX/1GZ6;->LLJJJ:Z

    iput-object p1, v1, LX/1GZ6;->LLJJJIL:LX/1GZ5;

    if-eqz v5, :cond_c

    goto :goto_b

    :cond_c
    move-object v5, v3

    goto :goto_c

    :goto_b
    iget-object v0, v5, LX/0nRY;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_c
    iput-object v5, v1, LX/1GZ6;->LLJJJJ:LX/0nRY;

    iput-object v3, v1, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public static LJIIZILJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 7

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "spark popup recreate"

    invoke-static {v6, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "bdhm_bid"

    const-string/jumbo v0, "spark popup recreate bid"

    invoke-static {v2, v1, v0}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "pipo_hybrid_biz"

    const-string/jumbo v0, "spark popup recreate biz"

    invoke-static {v2, v1, v0}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "biz"

    const-string/jumbo v0, "spark popup recreate biz fallback"

    invoke-static {v2, v1, v0}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "spark popup ReCreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v3, v6, v0}, LX/1GYY;->LJJIFFI(LX/1GYY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "212"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "spark popup recreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v5, v0}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0Bol;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0CxF;->LJIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    return-void
.end method

.method public LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0Bol;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0CxF;->LJIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    return-void
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo_hybrid"

    return-object v0
.end method

.method public final LJIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 42

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "pipo_container_close_url_tracking_enabled"

    const/4 v8, 0x1

    invoke-static {v15, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    const-class v1, LX/1GZ0;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v2, LX/1GZ0;

    new-instance v1, LX/1GZ0;

    invoke-direct {v1}, LX/1GZ0;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/1GWS;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/033M;

    move-result-object v4

    invoke-static {v0}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GYb;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableOpenEvent:Z

    const-string v6, "1"

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_3

    move-object v2, v6

    :goto_0
    const-string v1, "embedded_in_lynx"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/1GYi;->LIZ:LX/1GYi;

    invoke-virtual {v1, v5}, LX/1GYi;->LIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v2

    new-instance v1, LX/0kTT;

    invoke-direct {v1, v4}, LX/0kTT;-><init>(LX/033M;)V

    invoke-interface {v2, v3, v7, v1}, LX/1GYg;->LJ(Lorg/json/JSONObject;Ljava/lang/String;LX/0kTT;)V

    :cond_1
    const-string/jumbo v3, "url"

    const-class v1, LX/1GZ1;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GZ1;

    const/4 v9, 0x0

    const-string v4, "pipo_additional_tracking_params"

    const-string v7, "pipo_hybrid_biz"

    if-nez v5, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v2, 0x7c00

    const-string v1, "pipo_container_native_cover_enabled"

    invoke-virtual {v5, v2, v1, v8, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

    sget-object v8, LX/1GZ3;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

    const-string v1, "pipo_container_native_cover_config"

    invoke-virtual {v5, v1, v2, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;

    if-eqz v1, :cond_2

    move-object v8, v1

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;->pages:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-class v1, LX/0JSm;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    const-string v1, "container business params"

    invoke-static {v5, v1}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v4, v1}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "payment_method_id"

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_3
    const-string v2, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const-string v1, "container business biz"

    invoke-static {v5, v7, v1}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    sget-object v1, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jXO;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0jXO;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v10, Ljava/lang/String;

    :cond_6
    :goto_4
    new-instance v5, LX/1GZ1;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-direct {v5, v8, v2, v1, v10}, LX/1GZ1;-><init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/1GZ1;

    invoke-virtual {v0, v1, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIL(LX/0JSm;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_7
    :goto_5
    invoke-static {}, LX/0qWt;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoGeckoConfigModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoGeckoConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0qWr;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/forest/Forest;

    const-class v2, LX/0DCF;

    new-instance v1, LX/0DCF;

    invoke-direct {v1, v8}, LX/0DCF;-><init>(Lcom/bytedance/forest/Forest;)V

    invoke-virtual {v0, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0qWr;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4J;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZI(LX/0C4J;)V

    :cond_8
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "config hybrid runtime"

    invoke-static {v2, v1}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const-string v2, "bdhm_bid"

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v4, "pipo_nav_bar_image"

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    :cond_9
    const/16 v31, 0x0

    :goto_7
    if-eqz v1, :cond_11

    const-string v4, "pipo_global_props_space"

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_a
    const/16 v20, 0x0

    const/16 v41, 0x0

    :cond_b
    const/4 v11, 0x0

    if-eqz v1, :cond_d

    const-string/jumbo v4, "show_domain_subtitle"

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v8, "ecom_pay_in_bind"

    const-string/jumbo v4, "tts_payin"

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v14, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_c
    const/16 v31, 0x1

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v10, 0x0

    :goto_9
    :try_start_1
    sget-object v4, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0CxD;->LJ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "invoke global prop space handler for space: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-interface {v9, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    invoke-static {v8}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v4, LX/1GYY;->LIZ:LX/1GYY;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    const-string v10, ""

    :cond_12
    invoke-static {v0}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "207"

    move-object/from16 v4, v20

    invoke-static {v8, v10, v14, v4, v9}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    :goto_a
    invoke-static {v0}, LX/0CxF;->LJII(Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v11, :cond_14

    :try_start_2
    new-instance v8, LX/0erk;

    invoke-direct {v8, v11, v0}, LX/0erk;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-class v4, Ltn4/h0;

    invoke-virtual {v0, v4, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v4, LX/030F;

    invoke-direct {v4, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_b
    const-string v13, "pipo_web_request_method"

    if-eqz v1, :cond_15

    invoke-static {v1, v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_c
    const-string v12, "pipo_web_request_body_string"

    if-eqz v1, :cond_16

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    :goto_d
    :try_start_3
    const-string v4, "GET"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v8, "pipo_container_request_get_use_customed_logic"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v8, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_19

    if-eqz v9, :cond_17

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    goto :goto_f

    :goto_e
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-static {v8}, LX/0CxF;->LJIIIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1d

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v9, "?"

    if-eqz v10, :cond_18

    :try_start_5
    invoke-static {v10, v9, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const/4 v4, 0x1

    if-ne v8, v4, :cond_18

    const-string v9, "&"

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/0rGF;->LIZ:LX/0rGF;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v13}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v12}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    goto :goto_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-exception v4

    goto :goto_14

    :cond_19
    :try_start_6
    const-string v4, "POST"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v9, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    goto :goto_11

    :goto_10
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_11
    invoke-static {v4}, LX/0CxF;->LJIIIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v4, LX/1Drl;

    invoke-direct {v4, v8}, LX/1Drl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0BIR;->LJJJI(LX/1Drm;)V

    new-instance v4, LX/1Drk;

    invoke-direct {v4, v0}, LX/1Drk;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    goto :goto_15

    :cond_1b
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v8, "pipo_container_append_common_param"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v8, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v1, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    goto :goto_13

    :goto_12
    const-string v4, "additional_pipo_params"

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0CxF;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8, v4}, LX/1GWS;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    sget-object v4, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v8}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    goto :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_3
    move-exception v4

    goto :goto_14

    :catchall_4
    move-exception v4

    :goto_14
    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_15
    invoke-static {}, LX/0oft;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->getEnabled()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "pipo ssp config skipped: enabled=false, schema="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_16
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v2

    invoke-interface {v2}, LX/0FF2;->isOffline()V

    new-instance v3, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v2, 0x18007000

    invoke-direct {v3, v2}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v3, v0, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    iget-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v3, LX/13Ws;

    invoke-direct {v3}, LX/13Ws;-><init>()V

    new-instance v2, LX/0ORY;

    invoke-direct {v2}, LX/0ORY;-><init>()V

    iput-object v2, v3, LX/13Wq;->LIZIZ:LX/0Elx;

    new-instance v2, LX/13H9;

    move-object/from16 v25, p0

    move-object v6, v2

    move-object v7, v0

    move-object/from16 v8, v25

    move-object v9, v14

    move-object v10, v4

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/13H9;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0CxF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/13Wq;->LJ:LX/0EmH;

    const-class v2, LX/04GK;

    invoke-virtual {v0, v2, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/1QRO;

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/1QRO;-><init>(LX/0CxF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1GZ1;ZLandroid/net/Uri;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v1, LX/1GYv;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    move-object/from16 v39, v14

    move-object/from16 v40, v20

    invoke-direct/range {v36 .. v41}, LX/1GYv;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0CxF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v2, LX/1GZ4;

    invoke-direct {v2}, LX/1GZ4;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v15, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-class v1, LX/1GZ0;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ0;

    iput-object v1, v2, LX/1GZ4;->LL:LX/1GZ0;

    :cond_1e
    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    new-instance v2, LX/1GZ6;

    invoke-direct {v2}, LX/1GZ6;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v15, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-class v1, LX/1GZ0;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ0;

    iput-object v1, v2, LX/1GZ6;->LL:LX/1GZ0;

    :cond_1f
    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "check and config prefetch"

    invoke-static {v2, v1}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/1E0y;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v1, "pipo_prefetch_key"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    const-string v4, "isPipoSspAllowedByConfig"

    invoke-static {v8, v4}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v11, 0x2

    const-string v18, "biz"

    if-eqz v8, :cond_43

    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/String;

    const-string v4, "resolvePipoSspBid bdhm_bid"

    invoke-static {v8, v2, v4}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    aput-object v10, v9, v4

    const-string v4, "resolvePipoSspBid pipo_hybrid_biz"

    invoke-static {v8, v7, v4}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    aput-object v10, v9, v4

    const-string v10, "resolvePipoSspBid biz"

    move-object/from16 v4, v18

    invoke-static {v8, v4, v10}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v11

    const/4 v4, 0x3

    aput-object v14, v9, v4

    invoke-static {v9}, LX/0ZBL;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "resolvePipoSspPageRoute"

    invoke-static {v8, v3, v4}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    const/4 v12, 0x0

    :goto_17
    const-string v4, "resolvePipoSspPagePath"

    invoke-static {v8, v3, v4}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    const/4 v11, 0x0

    :goto_18
    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->getAllowList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_22

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_24

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_22
    const/4 v9, 0x0

    :goto_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "pipo ssp allow check: allowMatched="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", bid="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pageRoute="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pagePath="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_43

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->getSspSchemaConfig()Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x7

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v8, Lkotlin/ranges/IntRange;

    const/4 v4, 0x1

    invoke-direct {v8, v4, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v8, v4}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1a
    const-string v11, "bid"

    const-string v10, "disable_gecko"

    const-string/jumbo v8, "use_forest"

    const-string/jumbo v9, "ssp_config"

    goto/16 :goto_20

    :cond_23
    const/16 v16, 0x7

    goto :goto_1a

    :cond_24
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_25
    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;

    if-eqz v13, :cond_25

    invoke-static {v13}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    if-eqz v12, :cond_25

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->getBid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->getDomains()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_25

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_26

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_1b

    :cond_26
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0ZBL;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    const/16 v8, 0x2f

    const/4 v4, 0x0

    invoke-static {v9, v8, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_28
    :goto_1d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->getExcludedUrls()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_29

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_2e

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_29
    const/4 v4, 0x0

    :goto_1e
    if-nez v11, :cond_2b

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_25

    :cond_2a
    :goto_1f
    const/4 v9, 0x1

    goto/16 :goto_19

    :cond_2b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->getExcludedUrls()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2a

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_2c

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_1f

    :cond_2c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0ZBL;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "/"

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v11, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto/16 :goto_1b

    :cond_2e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2f

    const/4 v4, 0x1

    goto :goto_1e

    :cond_30
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v12, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_27

    goto/16 :goto_1d

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_32
    invoke-static {v4}, LX/0ZBL;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_18

    :cond_33
    invoke-static {v4}, LX/0ZBL;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :goto_20
    :try_start_7
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v13

    const-string v4, "appendPipoSspSchemaConfigIfNeeded"

    invoke-static {v13, v4}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_42
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    const-string v12, "appendSchemaConfigIfNeeded origin ssp_config"

    invoke-static {v4, v9, v12}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string v12, "appendSchemaConfigIfNeeded origin use_forest"

    invoke-static {v4, v8, v12}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    const-string v12, "appendSchemaConfigIfNeeded origin disable_gecko"

    invoke-static {v4, v10, v12}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v12, "appendSchemaConfigIfNeeded origin bid"

    invoke-static {v4, v11, v12}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v12, "appendSchemaConfigIfNeeded bdhm_bid"

    invoke-static {v4, v2, v12}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v33, :cond_34

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_21

    :cond_34
    sget-object v12, LX/0rGF;->LIZ:LX/0rGF;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v2}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v16, 0x1

    goto :goto_22

    :goto_21
    move-object v2, v4

    const/16 v16, 0x0

    :goto_22
    if-eqz v34, :cond_35

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_36

    :cond_35
    sget-object v12, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v6}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v16, 0x1

    :cond_36
    if-eqz v35, :cond_37

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_38

    :cond_37
    sget-object v12, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v6}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v16, 0x1

    :cond_38
    if-eqz v36, :cond_39

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3a

    :cond_39
    if-eqz v17, :cond_3a

    goto :goto_23

    :cond_3a
    if-eqz v16, :cond_3b

    goto :goto_24

    :goto_23
    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3a

    sget-object v16, LX/0rGF;->LIZ:LX/0rGF;

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v12}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_24
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_3b
    const-string v12, "appendSchemaConfigIfNeeded final ssp_config"

    invoke-static {v2, v9, v12}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v9, "appendSchemaConfigIfNeeded final use_forest"

    invoke-static {v2, v8, v9}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "appendSchemaConfigIfNeeded final disable_gecko"

    invoke-static {v2, v10, v8}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v8, "appendSchemaConfigIfNeeded final bid"

    invoke-static {v2, v11, v8}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz v37, :cond_3c

    invoke-static/range {v37 .. v37}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3c

    new-instance v8, Lkotlin/ranges/IntRange;

    const/4 v10, 0x7

    const/4 v9, 0x1

    invoke-direct {v8, v9, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v9, 0x1

    goto :goto_25

    :cond_3c
    const/4 v9, 0x0

    :goto_25
    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/String;

    const-string v6, "resolvePipoSspBiz pipo_hybrid_biz"

    invoke-static {v4, v7, v6}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v8, v6

    const-string v7, "resolvePipoSspBiz biz"

    move-object/from16 v6, v18

    invoke-static {v4, v6, v7}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    aput-object v7, v8, v6

    invoke-static {v8}, LX/0ZBL;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v21, LX/1EBg;

    iget-object v7, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v6, "appendSchemaConfigIfNeeded root url"

    invoke-static {v4, v3, v6}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v4, "appendSchemaConfigIfNeeded current url"

    invoke-static {v2, v3, v4}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v17, v2, v3

    const/4 v3, 0x1

    aput-object v26, v2, v3

    invoke-static {v2}, LX/0ZBL;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v28, "spark_schema_config"

    if-eqz v9, :cond_3d

    const-string v29, "enabled"

    goto :goto_26

    :cond_3d
    const-string v29, "disabled"

    :goto_26
    if-eqz v9, :cond_3e

    const-string/jumbo v30, "schema_params_enabled"

    goto :goto_27

    :cond_3e
    const-string/jumbo v30, "schema_params_disabled"

    :goto_27
    move-object/from16 v22, v7

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v30}, LX/1EBg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v21

    move-object/from16 v38, v12

    invoke-static/range {v32 .. v40}, LX/1EBh;->LIZ(LX/1EBg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_42
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->getSspFetchResourceExtensions()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3f

    sget-object v2, LX/0ZBL;->LIZ:Ljava/util/List;

    :cond_3f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    new-array v6, v2, [C

    const/16 v3, 0x2e

    const/4 v2, 0x0

    aput-char v3, v6, v2

    invoke-static {v7, v6}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_40

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_41
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "register ssp fetch resource filter, allowedResourceExtensions="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", schema="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0qa2;

    invoke-direct {v3, v4}, LX/0qa2;-><init>(Ljava/util/List;)V

    const-class v2, LX/0qa3;

    invoke-virtual {v0, v2, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_16

    :catchall_5
    move-exception v2

    goto :goto_29

    :catchall_6
    move-exception v2

    goto :goto_29

    :catchall_7
    move-exception v2

    goto :goto_29

    :catchall_8
    move-exception v2

    :goto_29
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "pipo ssp config skipped: schema_params_disabled, schema="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_16

    :cond_43
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "pipo ssp config skipped: allow_list_not_matched, schema="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_16
.end method

.method public final LJIILIIL(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    move-object/from16 v3, p3

    const-string v10, "1"

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isOffline()V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isLocalTest()V

    if-eqz v3, :cond_0

    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CxD;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jXO;

    :goto_0
    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v8, p5

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v5, v8}, LX/0jXO;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v9, :cond_1

    return v9

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_4

    const-string v2, "isAwemeUrl"

    invoke-static {v5, v2}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v12, "aweme"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string/jumbo v2, "sslocal"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v6, 0x0

    :goto_3
    const-string v16, ""

    move-object/from16 v2, p6

    move-object/from16 v4, p2

    if-eqz v6, :cond_1d

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {v5}, LX/0Ysg;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object/from16 v7, v16

    :cond_6
    const-string v6, "handleUrlLoading"

    invoke-static {v7, v6}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_5
    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/1GYV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)LX/1GYX;

    move-result-object v7

    iget-boolean v6, v7, LX/1GYX;->LIZ:Z

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_7
    const/16 v21, 0x0

    goto :goto_5

    :goto_6
    return v9

    :cond_8
    if-eqz v12, :cond_9

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_8

    :goto_7
    const-string v6, "push_pipo_container_animation"

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {v6, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    if-eqz v11, :cond_a

    const-string v6, "forbidden_anim"

    invoke-virtual {v11, v6, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    :goto_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_b
    move-object/from16 v6, v19

    :goto_b
    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_d
    invoke-static {v0, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v11, v7, LX/1GYX;->LIZJ:LX/1GYW;

    if-eqz v11, :cond_d

    iget-object v0, v7, LX/1GYX;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-object v0, v11, LX/1GYW;->LIZ:Ljava/lang/String;

    iput-wide v6, v11, LX/1GYW;->LIZIZ:J

    :cond_d
    if-eqz v4, :cond_e

    const-class v0, LX/1GZ1;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GZ1;

    if-eqz v6, :cond_e

    const-string v0, "container_closed"

    invoke-virtual {v6, v0}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    iget-object v0, v6, LX/1GZ1;->LLJL:Ljava/lang/String;

    iput-object v0, v6, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {v8}, LX/1GYi;->LIZIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, LX/1GYg;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-string v0, "pipo_standalone_container_close_prev"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_10

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    goto :goto_f

    :goto_e
    const-string v0, "close_pre_pipo_container"

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_f
    const-string v0, "0"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v7, "pipo_auto_close_pre_popup"

    if-eqz v12, :cond_11

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    :try_start_1
    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, v11, LX/05Kr;->element:Z

    if-eqz v12, :cond_12

    const-string v0, "pipo_close_self_delayed_ts"

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_12

    :cond_12
    const/4 v12, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_12
    :try_start_2
    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-nez v0, :cond_17

    if-eqz v4, :cond_13

    goto :goto_13

    :cond_13
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v4}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v0, "handleUrlLoading parse cur schema"

    invoke-static {v5, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, v11, LX/05Kr;->element:Z

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_15

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    :goto_15
    :try_start_3
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v10, LX/1GYY;->LIZ:LX/1GYY;

    const-string v7, "211"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object/from16 v6, v16

    :cond_14
    if-nez v3, :cond_15

    move-object/from16 v5, v16

    :goto_16
    if-eqz v4, :cond_16

    goto :goto_17

    :cond_15
    move-object v5, v3

    goto :goto_16

    :goto_17
    invoke-static {v4}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-ne v0, v9, :cond_16

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v2, v0}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    :goto_19
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v21

    if-eqz v21, :cond_1c

    new-instance v10, LX/0kFv;

    move-object/from16 v22, p0

    move-object/from16 v23, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v23}, LX/0kFv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05Kr;LX/05lY;LX/0CxF;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_18

    new-instance v7, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YML;

    invoke-direct {v0, v10}, LX/0YML;-><init>(LX/0kFv;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v9

    :cond_18
    invoke-virtual {v10}, LX/0kFv;->invoke()Ljava/lang/Object;

    return v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v6, LX/1GYY;->LIZ:LX/1GYY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    move-object/from16 v5, v16

    :cond_19
    if-nez v3, :cond_1a

    move-object/from16 v3, v16

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-ne v0, v9, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "208"

    invoke-static {v0, v5, v3, v2, v1}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    return v9

    :cond_1d
    if-eqz v5, :cond_1f

    const-string v6, "http"

    invoke-static {v5, v6, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eq v6, v9, :cond_1e

    const-string v6, "https"

    invoke-static {v5, v6, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v9, :cond_1f

    :cond_1e
    return v1

    :cond_1f
    new-instance v13, LX/0NNf;

    const-string v11, "intent://"

    if-eqz v5, :cond_20

    invoke-static {v5, v11, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v9, :cond_20

    sget-object v7, LX/0oNA;->INTENT_URI:LX/0oNA;

    :goto_1a
    const/4 v6, 0x0

    invoke-direct {v13, v5, v7, v6}, LX/0NNf;-><init>(Ljava/lang/String;LX/0oNA;Ljava/lang/String;)V

    new-instance v10, LX/1GZ5;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    goto :goto_1b

    :cond_20
    sget-object v7, LX/0oNA;->ACTION_VIEW:LX/0oNA;

    goto :goto_1a

    :goto_1b
    :try_start_4
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v7, 0x0

    :cond_21
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_22

    const-string v6, "_popup"

    invoke-static {v7, v6, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v9, :cond_22

    const-string v6, "popup"

    goto :goto_1d

    :cond_22
    const-string v6, "activity"

    :goto_1d
    invoke-direct {v10, v4, v6, v13}, LX/1GZ5;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0NNf;)V

    if-eqz v4, :cond_23

    :try_start_5
    invoke-virtual {v4}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "webview_popup"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    const/4 v7, 0x1

    goto :goto_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v6

    invoke-static {v6}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_23
    const/4 v7, 0x0

    :goto_1e
    new-instance v12, LX/0nRY;

    if-eqz v5, :cond_25

    invoke-static {v5, v11, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v9, :cond_25

    sget-object v6, LX/0oN9;->INTENT_URI:LX/0oN9;

    :goto_1f
    invoke-direct {v12, v5, v6}, LX/0nRY;-><init>(Ljava/lang/String;LX/0oN9;)V

    if-eqz v7, :cond_24

    sget-object v17, LX/1GZ9;->LLJJIJI:LX/1GZ9;

    const/16 v20, 0x0

    move-object v6, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v17 .. v22}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    new-instance v9, LX/1GZI;

    invoke-direct {v9, v7, v4, v6}, LX/1GZI;-><init>(ZLcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;)V

    if-eqz v5, :cond_26

    goto :goto_21

    :cond_24
    move-object v6, v12

    goto :goto_20

    :cond_25
    sget-object v6, LX/0oN9;->ACTION_VIEW:LX/0oN9;

    goto :goto_1f

    :goto_21
    :try_start_6
    invoke-static {v5, v11, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_26

    const/4 v7, 0x1

    goto :goto_22

    :cond_26
    const/4 v7, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_22
    const-string v13, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA1CsKa8ETjRjBlviaRr71vT5ul19Q7qjbFqiBKqziHVAFSkQbb7dsvhCZgCnP3j7tBWbkYhHMTS/1w3DtaC4KPmfsV+9U9AgAygdn9VmkHMUCKn03KLzuQDGtp3oyd6esQ4lctGf/wkzDSBXvd9hQpLpVku0jh7HHrxpZ2RdTUqtQIIk37WcGz2a1m4sqsUpD2mgjIEOsVstkL/tEPe35SJJUZKk3v+pH6ZFzKlK9XggOWUFlpIt+t/lLh95ytAXPTTeU19SzvdsrjKxmh4sff4U8f39wVk4TJlhK"

    const-string v6, "Context_startActivity_1"

    const-string v12, "context_missing"

    const/high16 v14, 0x10000000

    if-eqz v7, :cond_2d

    const/4 v7, 0x1

    :try_start_7
    invoke-static {v5, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0xc4

    invoke-virtual {v7, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v15

    const-class v14, Lcom/ss/android/ugc/aweme/pipo/settings/PipoSecureFixConfig;

    sget-object v12, LX/1cE9;->LIZ:Lcom/ss/android/ugc/aweme/pipo/settings/PipoSecureFixConfig;

    const-string v0, "pipo_secure_fix_setting_new"

    invoke-virtual {v15, v0, v14, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoSecureFixConfig;

    if-eqz v0, :cond_27

    move-object v12, v0

    :cond_27
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/pipo/settings/PipoSecureFixConfig;->intentSecure:Z

    if-eqz v0, :cond_2a

    invoke-static {v11, v7}, LX/13vX;->LIZ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-boolean v0, v10, LX/1GZ5;->LJFF:Z

    if-nez v0, :cond_28

    sget-object v0, LX/1bKP;->LLJJIJIIJIL:LX/1bKP;

    iput-object v0, v10, LX/1GZ5;->LJIIIIZZ:LX/1bKP;

    :cond_28
    iget-boolean v0, v9, LX/1GZI;->LIZLLL:Z

    if-nez v0, :cond_29

    sget-object v0, LX/1bKQ;->LLJJIJIIJIL:LX/1bKQ;

    iput-object v0, v9, LX/1GZI;->LJ:LX/1bKQ;

    :cond_29
    new-instance v7, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "IntentRedirection: it\'s not a secure Intent: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_2a
    invoke-static {}, LX/0FEp;->LJ()LX/0FF6;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0FF6;->LJIL(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/1GZ5;->LIZJ:LX/0NNf;

    iget-object v14, v0, LX/0NNf;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/0NNf;->LIZIZ:LX/0oNA;

    new-instance v0, LX/0NNf;

    invoke-direct {v0, v14, v12, v15}, LX/0NNf;-><init>(Ljava/lang/String;LX/0oNA;Ljava/lang/String;)V

    iput-object v0, v10, LX/1GZ5;->LIZJ:LX/0NNf;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v11, v7, v6}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v6, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v6, v13, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v7, v6}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    if-eqz v5, :cond_2b

    invoke-static {v8}, LX/1GYi;->LIZIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0, v5}, LX/1GYg;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2b
    invoke-static {v4, v10, v9}, LX/0CxF;->LJIILLIIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1GZ5;LX/1GZI;)V

    goto :goto_23

    :cond_2c
    iget-boolean v0, v10, LX/1GZ5;->LJFF:Z

    if-nez v0, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1GZ5;->LJFF:Z

    sget-object v7, LX/1GZA;->LLJJIJIIJIL:LX/1GZA;

    sget-object v6, LX/0lDW;->LLJJIJIIJIL:LX/0lDW;

    const/4 v0, 0x0

    invoke-virtual {v10, v7, v6, v12, v0}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_2d
    new-instance v11, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v11, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v11, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0FEp;->LJ()LX/0FF6;

    move-result-object v7

    invoke-interface {v7, v11}, LX/0FF6;->LJIL(Landroid/content/Intent;)V

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/1GZ5;->LIZJ:LX/0NNf;

    iget-object v14, v0, LX/0NNf;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/0NNf;->LIZIZ:LX/0oNA;

    new-instance v0, LX/0NNf;

    invoke-direct {v0, v14, v12, v15}, LX/0NNf;-><init>(Ljava/lang/String;LX/0oNA;Ljava/lang/String;)V

    iput-object v0, v10, LX/1GZ5;->LIZJ:LX/0NNf;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v7, v11, v6}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v6, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v6, v13, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v11, v6}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    if-eqz v5, :cond_2e

    invoke-static {v8}, LX/1GYi;->LIZIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0, v5}, LX/1GYg;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2e
    invoke-static {v4, v10, v9}, LX/0CxF;->LJIILLIIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1GZ5;LX/1GZI;)V

    goto :goto_23

    :cond_2f
    iget-boolean v0, v10, LX/1GZ5;->LJFF:Z

    if-nez v0, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1GZ5;->LJFF:Z

    sget-object v7, LX/1GZA;->LLJJIJIIJIL:LX/1GZA;

    sget-object v6, LX/0lDW;->LLJJIJIIJIL:LX/0lDW;

    const/4 v0, 0x0

    invoke-virtual {v10, v7, v6, v12, v0}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_23
    const/4 v0, 0x1

    return v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v6

    goto :goto_24

    :catchall_6
    move-exception v6

    :goto_24
    iget-object v12, v10, LX/1GZ5;->LJIIIIZZ:LX/1bKP;

    if-nez v12, :cond_31

    instance-of v0, v6, Landroid/content/ActivityNotFoundException;

    if-eqz v0, :cond_3a

    sget-object v12, LX/1bKP;->LLJJIJIL:LX/1bKP;

    :cond_31
    :goto_25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v10, LX/1GZ5;->LJFF:Z

    if-nez v0, :cond_32

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1GZ5;->LJFF:Z

    sget-object v8, LX/1GZA;->LLJJIJIIJIL:LX/1GZA;

    sget-object v7, LX/0lDW;->LLJJIJIIJIL:LX/0lDW;

    iget-object v0, v12, LX/1bKP;->LL:Ljava/lang/String;

    invoke-virtual {v10, v8, v7, v0, v11}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v7, v9, LX/1GZI;->LJ:LX/1bKQ;

    if-nez v7, :cond_33

    instance-of v0, v6, Landroid/content/ActivityNotFoundException;

    if-eqz v0, :cond_37

    sget-object v7, LX/1bKQ;->LLJJIJIL:LX/1bKQ;

    :cond_33
    :goto_26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v9, LX/1GZI;->LIZ:Z

    if-eqz v0, :cond_34

    iget-boolean v0, v9, LX/1GZI;->LIZLLL:Z

    if-nez v0, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/1GZI;->LIZLLL:Z

    iget-object v8, v9, LX/1GZI;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v9, v9, LX/1GZI;->LIZJ:LX/0nRY;

    iget-object v11, v7, LX/1bKQ;->LL:Ljava/lang/String;

    sget-object v7, LX/1GZ9;->LLJJIJIIJIL:LX/1GZ9;

    sget-object v10, LX/0zcF;->LLJJIJIIJIL:LX/0zcF;

    invoke-static/range {v7 .. v12}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "fail to open intent: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v7, LX/1GYY;->LIZ:LX/1GYY;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    move-object/from16 v5, v16

    :cond_35
    if-eqz v4, :cond_36

    invoke-static {v4}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_36

    const/4 v4, 0x1

    :goto_27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "201"

    invoke-static {v0, v5, v3, v2, v4}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_36
    const/4 v4, 0x0

    goto :goto_27

    :cond_37
    instance-of v0, v6, Ljava/net/URISyntaxException;

    if-nez v0, :cond_39

    instance-of v0, v6, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_39

    instance-of v0, v6, Ljava/lang/SecurityException;

    if-eqz v0, :cond_38

    sget-object v7, LX/1bKQ;->LLJJJ:LX/1bKQ;

    goto :goto_26

    :cond_38
    sget-object v7, LX/1bKQ;->LLJJJIL:LX/1bKQ;

    goto :goto_26

    :cond_39
    sget-object v7, LX/1bKQ;->LLJJIJI:LX/1bKQ;

    goto :goto_26

    :cond_3a
    instance-of v0, v6, Ljava/net/URISyntaxException;

    if-nez v0, :cond_3c

    instance-of v0, v6, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_3c

    instance-of v0, v6, Ljava/lang/SecurityException;

    if-eqz v0, :cond_3b

    sget-object v12, LX/1bKP;->LLJJJ:LX/1bKP;

    goto/16 :goto_25

    :cond_3b
    sget-object v12, LX/1bKP;->LLJJJIL:LX/1bKP;

    goto/16 :goto_25

    :cond_3c
    sget-object v12, LX/1bKP;->LLJJIJI:LX/1bKP;

    goto/16 :goto_25
.end method
