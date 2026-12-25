.class public final LX/1WcD;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1XWo;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1XWo;",
        ">;",
        "LX/1XWo;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:LX/1WcE;

.field public static final LLJLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1XWo;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJIJIL:LX/03AA;

.field public LLJJJ:LX/01de;

.field public LLJJJIL:Landroid/widget/TextSwitcher;

.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

.field public LLJL:Ljava/lang/Runnable;

.field public LLJLIL:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WcE;

    invoke-direct {v0}, LX/1WcE;-><init>()V

    sput-object v0, LX/1WcD;->LLJLILLLLZIIL:LX/1WcE;

    const/16 v0, 0x8

    sput v0, LX/1WcD;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1WcD;->LL:LX/1SgD;

    iput-object p0, p0, LX/1WcD;->LLJJIJI:LX/1XWo;

    return-void
.end method

.method private final E3(Landroid/widget/TextSwitcher;I)V
    .locals 3

    iget-object v0, p0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    div-int/lit8 v0, p2, 0x14

    iput v0, p0, LX/1WcD;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1WcD;->LLJJL:I

    invoke-virtual {p0, v1, v0}, LX/1WcD;->s3(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/1WcD;->LLJJL:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f40

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final Y3(Landroid/view/View;)V
    .locals 10

    const v0, 0x7f0a06c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/03AA;

    iput-object v4, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/03AA;->setIgnoreAttachStatus(Z)V

    sget-object v0, LX/0OLA;->FILL:LX/0OLA;

    invoke-virtual {v4, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->LJIJJ()Lcom/lynx/animax/ui/AnimaXContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v0

    iget-object v2, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    const-wide/16 v0, 0x20

    iput-wide v0, v2, LX/0OIr;->LIZJ:J

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-interface {v2, v0, v1}, LX/0OHa;->LJIILLIIL(D)V

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v8

    sget-object v0, LX/0qYP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "animex"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_1

    :try_start_0
    array-length v6, v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v2, v9, v5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phototext_aitext_animax_2x.json"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file:///"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    :goto_1
    invoke-interface {v8, v7}, LX/0OHa;->LJI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    new-instance v0, LX/1KbP;

    invoke-direct {v0, p0}, LX/1KbP;-><init>(LX/1WcD;)V

    invoke-interface {v1, v0}, LX/0OHa;->LJJIII(LX/0Ngu;)V

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0OHa;->setAutoPlay(Z)V

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0OHa;->setLoop(Z)V

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0OHa;->LIZ(F)V

    :cond_2
    return-void
.end method

.method private final a4(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0a22e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/01de;

    iput-object v6, p0, LX/1WcD;->LLJJJ:LX/01de;

    if-eqz v6, :cond_1

    sget-object v0, LX/0qYP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1VaH;->LIZ()Z

    move-result v1

    const-string v7, "phototext_ai_dot.json"

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0, v7}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v2

    new-instance v1, LX/1LS7;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZIZ(LX/00R7;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, LX/01de;->setRepeatCount(I)V

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    return-void
.end method

.method private final r3(Landroid/content/Context;)[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1WcD;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const v0, 0x7f1103f8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1103f5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f1103f7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f1103f6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f1103f4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    :cond_0
    iput-object v2, p0, LX/1WcD;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    return-object v2
.end method

.method private final v3(Landroid/widget/TextSwitcher;)V
    .locals 20

    new-instance v0, LX/0byE;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, LX/0byE;-><init>(Landroid/widget/TextSwitcher;)V

    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    invoke-static {}, LX/1VaH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f570a3d    # 0.84f

    const/4 v6, 0x0

    const v0, 0x3e23d70a    # 0.16f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v6, v0, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/4 v13, 0x0

    move v7, v5

    move v8, v6

    move v9, v5

    move v11, v5

    move v12, v6

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v4, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    new-instance v11, Landroid/view/animation/TranslateAnimation;

    const/4 v12, 0x1

    const/high16 v19, -0x40800000    # -1.0f

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v13

    move/from16 v18, v12

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v11, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v11, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v11}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1103f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public RA()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1WcD;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1WcD;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OHa;->pause()V

    :cond_1
    iget-object v0, p0, LX/1WcD;->LLJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v1, p0, LX/1WcD;->LLJJJIL:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

    return-void
.end method

.method public SP0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WcD;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1WcD;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1WcD;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1WcD;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v4, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v3

    invoke-interface {v3}, LX/0OHa;->b1()Z

    move-result v2

    iget v0, p0, LX/1WcD;->LLJJJJJIL:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0OHa;->setProgress(F)V

    invoke-interface {v3}, LX/0OHa;->play()V

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, p2, p0, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1WcD;->LLJJJ:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_5
    iget-object v1, p0, LX/1WcD;->LLJJJIL:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_6

    iget v0, p0, LX/1WcD;->LLJJJJJIL:I

    invoke-direct {p0, v1, v0}, LX/1WcD;->E3(Landroid/widget/TextSwitcher;I)V

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
.end method

.method public Z4(I)V
    .locals 0

    iput p1, p0, LX/1WcD;->LLJJJJJIL:I

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1WcD;->LLJJIJI:LX/1XWo;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1WcD;->LL:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/1WcD;->LLJJJIL:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

    iput-object v1, p0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03AA;->release()V

    :cond_2
    iput-object v1, p0, LX/1WcD;->LLJJIJIL:LX/03AA;

    iput-object v1, p0, LX/1WcD;->LLJJJ:LX/01de;

    iput-object v1, p0, LX/1WcD;->LLJJJIL:Landroid/widget/TextSwitcher;

    iput-object v1, p0, LX/1WcD;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    return-void
.end method

.method public q2(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a04da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v3, p0, LX/1WcD;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v3, :cond_1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    add-float/2addr v2, v1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v3, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_1
    const v0, 0x7f0a04c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, LX/1WcD;->LLJJJIL:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/1WcD;->v3(Landroid/widget/TextSwitcher;)V

    :cond_2
    invoke-static {}, LX/1VaH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/1WcD;->Y3(Landroid/view/View;)V

    invoke-direct {p0, p1}, LX/1WcD;->a4(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0bhS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0bhS;-><init>(LX/1WcD;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final s3(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, LX/1WcD;->r3(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    if-lez p2, :cond_1

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    const/4 p2, 0x4

    :cond_0
    :goto_0
    aget-object v0, v1, p2

    return-object v0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public u3()LX/1XWo;
    .locals 1

    iget-object v0, p0, LX/1WcD;->LLJJIJI:LX/1XWo;

    return-object v0
.end method
