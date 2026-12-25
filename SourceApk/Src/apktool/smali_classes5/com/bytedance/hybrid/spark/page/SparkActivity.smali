.class public final Lcom/bytedance/hybrid/spark/page/SparkActivity;
.super LX/02nn;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements LX/037A;
.implements LX/05qp;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final LLLIIL:Z

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWskMC0hISFiOjHELIOS8yOi5iOS40LWsfOS4hIwQvPSYlITE1"


# instance fields
.field public LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJI:LX/17kQ;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:LX/1DOr;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0MkF;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public LLLF:Landroid/os/Bundle;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/0ZcI;

.field public LLLIIII:LX/0EjW;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/1DOQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_spark_activity_recreate_param_missing"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enable"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIL:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02nn;-><init>()V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    new-instance v2, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZ:Z

    new-instance v0, LX/1DON;

    invoke-direct {v0, p0}, LX/1DON;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFF:LX/02zH;

    new-instance v0, LX/1DOR;

    invoke-direct {v0, p0}, LX/1DOR;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFFI:LX/02zH;

    new-instance v0, LX/1DOP;

    invoke-direct {v0, p0}, LX/1DOP;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFZ:LX/02zH;

    new-instance v0, LX/1DOO;

    invoke-direct {v0, p0}, LX/1DOO;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLI:LX/02zH;

    new-instance v0, LX/0ZcI;

    invoke-direct {v0}, LX/0ZcI;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIIL:Z

    new-instance v0, LX/1DOE;

    invoke-direct {v0, p0}, LX/1DOE;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIL:LX/1DOQ;

    return-void
.end method


# virtual methods
.method public final CS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJIL:Z

    return-void
.end method

.method public final Db(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final Kq(LX/17kQ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJI:LX/17kQ;

    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final LLLLILI(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZ:Z

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZ:Z

    return-void
.end method

.method public final LLLLZ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LLLLZIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->ZY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZLL()Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceBlockBackPress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableHardwareBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableNavigateBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkActivity"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0Ek5;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/17m5;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getBlockBackPress()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/17m5;->LIZ(LX/03GF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    return v3

    :cond_5
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_6
    return v4
.end method

.method public final LLLLZLLIL()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkActivity"

    const-string v0, "initStatusBar"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0CZM;->FLAG_HIDE_STATUS_BAR:LX/0CZM;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    :cond_0
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJ:LX/1DOr;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v1, :cond_1

    sget-object v0, LX/1DOr;->DARK:LX/1DOr;

    if-ne v3, v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    :cond_1
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CMA;->getNeedIgnoreNavigationBarMode()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransNavigationBar()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    sget-object v3, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0CyA;->LIZ(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJFF()V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getNavigationBarBgColor()LX/0Exj;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, p0, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LLJJIJI:I

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJL:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v1, :cond_2

    sget-object v0, LX/1DOr;->DARK:LX/1DOr;

    if-ne v3, v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0CZM;->FLAG_SHOW_BAR:LX/0CZM;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    goto/16 :goto_0
.end method

.method public final LLLZ(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "dimen"

    const-string v0, "android"

    invoke-static {v2, p1, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final LLLZI(Z)V
    .locals 4

    if-eqz p1, :cond_3

    const-string v3, "hardwareBackPress"

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    const-string v0, "containerId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "actionFrom"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparkPageBackEvent"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "pageFinishBackEvent"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "navBarBackPress"

    goto :goto_0
.end method

.method public final Qz(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJJIL:Z

    return-void
.end method

.method public final Tz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJJIL:Z

    return v0
.end method

.method public final XJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJLIIL:Z

    return-void
.end method

.method public final ZS(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJ(Landroid/content/Context;)V

    :cond_0
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    iget-object v0, v0, LX/0ZcI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjU;

    invoke-interface {v0, p0}, LX/0EjU;->LJ(Landroid/content/Context;)Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/02nn;->attachBaseContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    iget-object v0, v0, LX/0ZcI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjU;

    invoke-interface {v0, p0, p1}, LX/0EjU;->LJJJJZI(Landroid/app/Activity;Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/06SQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Jr8;->LL:LX/0Jr8;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "destroy"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "viewDisappearedWithType"

    invoke-virtual {v3, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgv;

    invoke-direct {v0}, LX/0Zgv;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgw;

    invoke-direct {v0, v1}, LX/0Zgw;-><init>(Z)V

    invoke-virtual {v2, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLILLLLZIIL:LX/0MkF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0MkF;->LJLILLLLZI()LX/1GZJ;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getForbiddenAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v1}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0201b2

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_5

    invoke-static {p0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f02011b

    const v0, 0x7f02011c

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1

    :cond_4
    const v1, 0x7f02011a

    const v0, 0x7f02011d

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1

    :cond_5
    iget v1, v2, LX/1GZJ;->LIZ:I

    iget v0, v2, LX/1GZJ;->LIZIZ:I

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    return-object v0
.end method

.method public final o4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJ:Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJIJI:LX/17kQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/17kQ;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/0DOs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1CeG;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v1, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, v1, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1CeG;

    if-eqz v0, :cond_2

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgn;

    invoke-direct {v0, p1, p2, p3}, LX/0Zgn;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0, p1, p2, p3}, LX/02LM;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZI(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Zga;

    invoke-direct {v2}, LX/0Zga;-><init>()V

    iget-object v0, v0, LX/0ZcI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/0Zga;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, LX/02nn;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zge;

    invoke-direct {v0, p1}, LX/0Zge;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onContentChanged()V
    .locals 2

    invoke-super {p0}, LX/02nn;->onContentChanged()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgo;

    invoke-direct {v0}, LX/0Zgo;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "onCreate"

    const-string v2, "SparkActivity"

    invoke-static {v2, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v11, "SparkContextContainerId"

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_1
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_8

    if-eqz p1, :cond_6

    const-string/jumbo v0, "sparkInsureUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZIJLIL:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string/jumbo v0, "sparkInsureDefaultParams"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLL:Ljava/util/Map;

    if-eqz p1, :cond_4

    const-string/jumbo v0, "sparkInsureBundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLF:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string/jumbo v0, "sparkInsureRuntimeInfo"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJIZ(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLF:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    move-object v1, v10

    goto :goto_5

    :cond_4
    move-object v0, v10

    goto :goto_4

    :cond_5
    move-object v1, v10

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_e

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    :goto_8
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLF:Landroid/os/Bundle;

    goto :goto_9

    :cond_b
    move-object v0, v10

    goto :goto_8

    :cond_c
    move-object v0, v10

    goto :goto_7

    :cond_d
    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_e
    :goto_9
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_f

    sget-object v0, LX/0Bgr;->PAGE:LX/0Bgr;

    iput-object v0, v1, LX/0BIR;->uiType:LX/0Bgr;

    :cond_f
    const/4 v4, 0x1

    if-eqz p1, :cond_10

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0CyA;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z

    :cond_10
    const-string v12, "fix_spark_issues_when_recreate"

    invoke-static {v12}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, p0, v0}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_11
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x4

    new-array v5, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_SPARK_END:LX/0E4G;

    const/4 v3, 0x0

    aput-object v0, v5, v3

    sget-object v0, LX/0E4G;->CONTAINER_INIT_END:LX/0E4G;

    aput-object v0, v5, v4

    sget-object v1, LX/0E4G;->PREPARE_OUTSIDE_CONTAINER_END:LX/0E4G;

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v1, 0x3

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_START:LX/0E4G;

    aput-object v0, v5, v1

    invoke-static {v6, v5, v10}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v5

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_12

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFH;

    if-eqz v1, :cond_12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LIZLLL:Ljava/lang/Long;

    :cond_12
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_13

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isRecreated"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :cond_13
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_14

    const-class v0, LX/0EjW;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjW;

    :goto_b
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIII:LX/0EjW;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0EjW;->LL:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    iget-object v0, v0, LX/0ZcI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object v0, v10

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgc;

    invoke-direct {v0, p1}, LX/0Zgc;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_19

    const-class v0, LX/0MkF;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MkF;

    :goto_d
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLILLLLZIIL:LX/0MkF;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0MkF;->LJJZ()LX/1GZJ;

    move-result-object v5

    :goto_e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    :goto_f
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    goto :goto_10

    :cond_17
    new-instance v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v10, v4, v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_18
    move-object v5, v10

    goto :goto_e

    :cond_19
    move-object v0, v10

    goto :goto_d

    :goto_10
    :try_start_1
    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_1a

    const-string/jumbo v6, "spark_saf_enable_status"

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getEnableSaf()Z

    move-result v0

    invoke-static {v0, v3}, LX/1EaX;->LIZ(ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_11
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    move-object v0, v10

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1b

    const-class v0, LX/1DOQ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DOQ;

    if-eqz v0, :cond_1b

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIIL:Z

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIL:LX/1DOQ;

    :cond_1b
    invoke-super {p0, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1c

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1c
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v7

    if-eqz v7, :cond_1f

    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "light"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_3c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v7, p0}, LX/0EgA;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_1d
    const/4 v8, 0x1

    :goto_13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3b

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v6

    :goto_14
    if-eqz v9, :cond_3a

    invoke-interface {v7}, LX/0EgA;->LIZLLL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/02nn;->setTheme(I)V

    :cond_1e
    :goto_15
    invoke-interface {v7, p0}, LX/0EgA;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v6, v1, :cond_1f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/02nn;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v12}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_21
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_39

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_22

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/0BzH;->LIZJ()Ltn4/h0;

    move-result-object v6

    :goto_17
    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_22

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_22
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getHideLoading()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0BzH;->LJFF()LX/1DOu;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/1DOu;->LIZJ:Z

    if-ne v0, v4, :cond_24

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_37

    const-class v0, LX/0JTP;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_24

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0BzH;->LIZ()V

    :cond_23
    iput-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_24

    const-class v0, LX/0JTP;

    invoke-virtual {v1, v0, v10}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_25
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0JTP;

    if-eqz v0, :cond_28

    invoke-interface {v0, p0}, LX/0JTP;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_26

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v7, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_27
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0JTP;

    if-eqz v1, :cond_28

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_28
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_29

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Ltn4/g;

    if-eqz v0, :cond_29

    check-cast v1, Ltn4/g;

    invoke-virtual {v1, v7}, Ltn4/g;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_29
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getHideNavBar()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getShowNavBarInTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_36

    invoke-interface {v0, p0}, Ltn4/h0;->LJIILLIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    :goto_19
    iget-object v9, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v1, "time_consuming_optimization"

    const-string v0, "getTitleBarView"

    invoke-static {v1, v0, v9}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2b

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2b

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v7, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2b
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2c
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2d

    new-instance v0, LX/1E8R;

    invoke-direct {v0, p0, v8}, LX/1E8R;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/03KJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZIII(LX/0JTc;)V

    :cond_2d
    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_2e

    const-class v1, LX/1E8K;

    new-instance v0, LX/0hM7;

    invoke-direct {v0, p0}, LX/0hM7;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v7, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkFragment#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_31

    check-cast v9, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v9, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2f

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_2f
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_30

    iget-object v10, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_30
    invoke-static {v11, v10, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    :goto_1b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/1Zh1;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/1Zh1;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/1EEG;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v9, v2, v1, v0}, LX/1EEG;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1DP0;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1DP0;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1E8S;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v2, v1, v0}, LX/1E8S;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ltn4/h0;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1DOt;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v2, v1, p0, v0}, LX/1DOt;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;Ltn4/h0;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1DOs;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v2, v1, p0, v0}, LX/1DOs;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;Ltn4/h0;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1E8T;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ltn4/h0;

    invoke-direct {v2, v1, v0}, LX/1E8T;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ltn4/h0;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Dfm;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v0, p0}, LX/1Dfm;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1DOq;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v0, p0}, LX/1DOq;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1DOp;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v0, p0}, LX/1DOp;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1DOo;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v0, p0}, LX/1DOo;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1EEK;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {v2, v1, p0, v0}, LX/1EEK;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1DcC;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v0, p0}, LX/1DcC;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Landroid/app/Activity;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1DOw;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v0, p0}, LX/1DOw;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dfn;

    invoke-interface {v0}, LX/1Dfn;->invoke()V

    goto :goto_1c

    :cond_31
    const-string v1, "Create SparkFragment"

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_32

    iget-object v10, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_32
    invoke-static {v11, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v9, :cond_33

    invoke-virtual {v2, v9}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_33
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v2, v1, v0, v7}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string/jumbo v0, "sparkFragmentCommitNow"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :try_start_2
    invoke-virtual {v2}, LX/00H0;->LJIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1b

    :cond_34
    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_1b

    :cond_35
    move-object v0, v10

    goto/16 :goto_1a

    :cond_36
    move-object v7, v10

    goto/16 :goto_19

    :cond_37
    move-object v0, v10

    goto/16 :goto_18

    :cond_38
    move-object v6, v10

    goto/16 :goto_17

    :cond_39
    move-object v0, v10

    goto/16 :goto_16

    :cond_3a
    if-eqz v8, :cond_1e

    invoke-interface {v7}, LX/0EgA;->LJ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/02nn;->setTheme(I)V

    goto/16 :goto_15

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_3d
    sget-object v7, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const v0, 0x7f0a5059

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/0CyA;->LJIIIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZLLIL()V

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_3e

    new-instance v0, LX/1ZbB;

    invoke-direct {v0, p0}, LX/1ZbB;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-interface {v1, v0}, Ltn4/h0;->setBackClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3e
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_3f

    new-instance v0, LX/1ZbC;

    invoke-direct {v0, p0}, LX/1ZbC;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-interface {v1, v0}, Ltn4/h0;->setCloseAllClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_40

    const-class v1, LX/1DOz;

    new-instance v0, LX/1DP1;

    invoke-direct {v0, v6}, LX/1DP1;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_40
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getForbiddenAnim()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {p0, v3, v3}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    :goto_1e
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgf;

    invoke-direct {v0, p1}, LX/0Zgf;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/05hA;->LIZ:LX/05hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJJLI(Landroid/app/Activity;)V

    :cond_41
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZJ(Landroid/content/Context;)V

    :cond_42
    return-void

    :cond_43
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_44

    const v0, 0x7f0201b3

    invoke-static {p0, v0, v3}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1e

    :cond_44
    if-nez v5, :cond_46

    invoke-static {p0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v1, 0x7f02011a

    const v0, 0x7f02011d

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1e

    :cond_45
    const v1, 0x7f02011b

    const v0, 0x7f02011c

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1e

    :cond_46
    iget v1, v5, LX/1GZJ;->LIZ:I

    iget v0, v5, LX/1GZJ;->LIZIZ:I

    invoke-static {p0, v1, v0}, LX/00fM;->Ve(Lcom/bytedance/hybrid/spark/page/SparkActivity;II)V

    goto :goto_1e
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgh;

    invoke-direct {v0}, LX/0Zgh;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, LX/02nn;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgq;

    invoke-direct {v0}, LX/0Zgq;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIII:LX/0EjW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EjW;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    iget-object v0, v0, LX/0ZcI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLLL:I

    if-nez v4, :cond_1

    iput v5, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLLL:I

    return-void

    :cond_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    sub-int v0, v4, v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x64

    if-le v0, v1, :cond_4

    sub-int v0, v5, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-gtz v1, :cond_3

    const/4 v3, 0x0

    if-gez v1, :cond_3

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->dZ(IZ)V

    iput v5, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLLL:I

    return-void

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    sub-int v0, v5, v4

    if-le v0, v1, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-gtz v1, :cond_6

    const/4 v3, 0x0

    if-gez v1, :cond_6

    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->dZ(IZ)V

    iput v5, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLLL:I

    :cond_5
    return-void

    :cond_6
    move v2, v1

    goto :goto_1
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgi;

    invoke-direct {v0}, LX/0Zgi;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, LX/02LM;->onPause()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgr;

    invoke-direct {v0}, LX/0Zgr;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmFILbgI5Mu2ZryLxEqpm96iBvwphRHP/8iTUSw3jGqn4rZA4balJFMc3gqUJj4S+uG9hZ/KvRK3kHdRy0k0="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2b

    const-string v12, "com/bytedance/hybrid/spark/page/SparkActivity"

    const-string v13, "onRequestPermissionsResult"

    const-string/jumbo v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    invoke-super {v14, v4, v3, v2}, LX/02LM;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v1, v14, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, v4, v3, v2}, LX/0Zgb;-><init>(I[Ljava/lang/String;[I)V

    invoke-virtual {v1, v14, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgp;

    invoke-direct {v0, p1}, LX/0Zgp;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgj;

    invoke-direct {v0}, LX/0Zgj;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, LX/02LM;->onResume()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgs;

    invoke-direct {v0}, LX/0Zgs;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgd;

    invoke-direct {v0, p1}, LX/0Zgd;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "sparkInsureUrl"

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLL:Ljava/util/Map;

    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sparkInsureDefaultParams"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "sparkInsureBundle"

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLF:Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    :goto_0
    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sparkInsureRuntimeInfo"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgg;

    invoke-direct {v0, p1}, LX/0Zgg;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgk;

    invoke-direct {v0}, LX/0Zgk;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, LX/02nn;->onStart()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgt;

    invoke-direct {v0}, LX/0Zgt;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgl;

    invoke-direct {v0}, LX/0Zgl;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0}, LX/02nn;->onStop()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgu;

    invoke-direct {v0}, LX/0Zgu;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLII:LX/0ZcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Zgm;

    invoke-direct {v0, p1}, LX/0Zgm;-><init>(Z)V

    invoke-virtual {v1, p0, v0}, LX/0ZcI;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    :cond_0
    return-void
.end method

.method public final p4(LX/1DOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJJJ:LX/1DOr;

    return-void
.end method

.method public final refresh()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkActivity"

    const-string/jumbo v0, "refresh"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
