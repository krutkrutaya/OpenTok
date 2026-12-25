.class public final LX/0332;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static LLJZ:Ljava/lang/String;

.field public static LLJZIJLIL:Ljava/lang/String;


# instance fields
.field public LL:LX/01de;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Ljava/text/NumberFormat;

.field public LLJJJ:LX/032w;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/0dS8;

.field public LLJJJJJIL:LX/0dS8;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, LX/0332;->LLJJIJIL:Ljava/text/NumberFormat;

    new-instance v0, LX/0dS8;

    invoke-direct {v0, v1}, LX/0dS8;-><init>(Z)V

    iput-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    new-instance v0, LX/0dS8;

    invoke-direct {v0, v1}, LX/0dS8;-><init>(Z)V

    iput-object v0, p0, LX/0332;->LLJJJJJIL:LX/0dS8;

    const/4 v0, -0x1

    iput v0, p0, LX/0332;->LLJLLIL:I

    new-instance v0, LX/0QUu;

    invoke-direct {v0}, LX/0QUu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0332;->LLJLLL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, LX/0Qcs;

    invoke-direct {v0, v1}, LX/0Qcs;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {p0, v0}, LX/055v;->LIZ(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p1, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p1, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const-string v1, ""

    return-object v1
.end method

.method private final getColorRefreshEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0332;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setupTakoOutline(Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/0RPi;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0332;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0332;->LL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, LX/0332;->LL:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0332;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0332;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/0332;->LLJL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0332;->LLJL:Z

    invoke-virtual {p0}, LX/0332;->LJ()V

    iget-object v1, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0332;->LLJLIL:Z

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final LIZJ(ZLX/0dS8;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;)V
    .locals 22

    move-object/from16 v1, p3

    move-object/from16 v4, p0

    iput-object v1, v4, LX/0332;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    move/from16 v3, p1

    iput-boolean v3, v4, LX/0332;->LLJJJJLIIL:Z

    const/4 v14, 0x0

    move-object/from16 v5, p2

    if-eqz v3, :cond_12

    move-object v0, v5

    :goto_0
    iput-object v0, v4, LX/0332;->LLJJJJJIL:LX/0dS8;

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_11

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1VZf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, LX/0332;->LLJJL:Z

    if-eqz v3, :cond_f

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0dS8;->LIZ:Z

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0dS8;

    invoke-direct {v0, v1}, LX/0dS8;-><init>(Z)V

    :goto_4
    iput-object v0, v4, LX/0332;->LLJJJJ:LX/0dS8;

    iput-boolean v14, v4, LX/0332;->LLJLILLLLZIIL:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0332;->LLJLLIL:I

    iput-boolean v14, v4, LX/0332;->LLJL:Z

    iput-boolean v14, v4, LX/0332;->LLJLIL:Z

    invoke-static {v4, v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v12, v4, LX/0332;->LLJJJ:LX/032w;

    iput-object v12, v4, LX/0332;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-eqz v0, :cond_c

    const v1, 0x7f0d2156

    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a8450

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032w;

    iput-object v0, v4, LX/0332;->LLJJJ:LX/032w;

    const v0, 0x7f0a8454

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v4, LX/0332;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0332;->LJ()V

    iget-object v0, v4, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    :goto_6
    const v0, 0x7f0a3a54

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, v4, LX/0332;->LL:LX/01de;

    const v0, 0x7f0a3a53    # 1.837363E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/0332;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, v4, LX/0332;->LL:LX/01de;

    if-eqz v7, :cond_2

    if-eqz v3, :cond_3

    const v0, 0x7f010ddc

    invoke-virtual {v7, v0}, LX/01de;->setAnimation(I)V

    :cond_1
    :goto_7
    const/4 v0, -0x1

    invoke-virtual {v7, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v7, v2}, LX/01de;->setRepeatMode(I)V

    :cond_2
    const v0, 0x7f0a3a55

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0332;->LLJJIJI:Landroid/widget/TextView;

    return-void

    :cond_3
    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v3}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v0, "tako_ttl_loading_tux_lottie_new.json"

    invoke-virtual {v7, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :goto_8
    invoke-direct {v4}, LX/0332;->getColorRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->BRAND_PRIMARY:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v0, 0xc

    invoke-static {v3, v1, v12, v12, v0}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v6

    const-string v5, "Stroke 1"

    if-eqz v8, :cond_4

    new-instance v3, Lo8/e;

    const-string v1, "circle"

    const-string v0, "Ellipse 1"

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    :goto_9
    sget-object v1, LX/00RA;->LIZIZ:Ljava/lang/Integer;

    new-instance v0, LX/1AA1;

    invoke-direct {v0, v6}, LX/1AA1;-><init>(I)V

    invoke-virtual {v7, v3, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    goto :goto_7

    :cond_4
    new-instance v3, Lo8/e;

    const-string v1, "body_ani"

    const-string v0, "Group 1"

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    goto :goto_9

    :cond_5
    const v0, 0x7f010dcb

    invoke-virtual {v7, v0}, LX/01de;->setAnimation(I)V

    goto :goto_8

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    sget-object v6, LX/0332;->LLJZ:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010d66

    invoke-static {v0, v1}, LX/0332;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, LX/0332;->LLJZ:Ljava/lang/String;

    :cond_8
    sget-object v5, LX/0332;->LLJZIJLIL:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-direct {v4}, LX/0332;->getColorRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f010d68

    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0332;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0332;->LLJZIJLIL:Ljava/lang/String;

    :cond_9
    iget-object v0, v4, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_a
    iget-object v1, v4, LX/0332;->LLJJJ:LX/032w;

    if-eqz v1, :cond_0

    new-instance v10, LX/0EJd;

    const/4 v11, 0x0

    move-object v7, v10

    const/4 v0, 0x0

    const/16 v21, 0xfff

    move-object v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v10 .. v21}, LX/0EJd;-><init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iput v10, v7, LX/0EJd;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput v0, v7, LX/0EJd;->LIZIZ:F

    const v0, -0x430a3d71    # -0.03f

    iput v0, v7, LX/0EJd;->LIZJ:F

    const/4 v8, 0x2

    new-array v0, v8, [Ljava/lang/Float;

    aput-object v9, v0, v14

    aput-object v9, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0EJd;->LIZLLL:Ljava/util/List;

    new-array v0, v8, [Ljava/lang/Float;

    aput-object v11, v0, v14

    aput-object v11, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0EJd;->LJ:Ljava/util/List;

    const/16 v9, 0xb7

    const/16 v8, 0xdb

    const/16 v0, 0x4b

    invoke-static {v0, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v7, LX/0EJd;->LJFF:I

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v7, LX/0EJd;->LJI:I

    const/16 v9, 0x9a

    const/16 v8, 0x5d

    const/16 v0, 0x20

    invoke-static {v0, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v7, LX/0EJd;->LJII:I

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v7, LX/0EJd;->LJIIIIZZ:I

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v7, LX/0EJd;->LJIIIZ:I

    iput v10, v7, LX/0EJd;->LJIIJ:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v7, LX/0EJd;->LJIIJJI:F

    invoke-virtual {v1, v6, v5, v2, v7}, LX/032w;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLX/0EJd;)V

    invoke-direct {v4, v1}, LX/0332;->setupTakoOutline(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_b
    const v1, 0x7f010d67

    goto/16 :goto_a

    :cond_c
    const v1, 0x7f0d2155

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2154

    invoke-static {v1, v0, v4}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_f
    new-instance v0, LX/0dS8;

    invoke-direct {v0, v14}, LX/0dS8;-><init>(Z)V

    goto/16 :goto_4

    :cond_10
    move-object v0, v12

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    new-instance v0, LX/0dS8;

    invoke-direct {v0, v14}, LX/0dS8;-><init>(Z)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/0332;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0332;->LJI()V

    iget-boolean v0, p0, LX/0332;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0332;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_0
    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0332;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f04140e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-direct {p0, v1}, LX/0332;->setupTakoOutline(Landroid/view/View;)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-boolean v0, p0, LX/0332;->LLJJJJLIIL:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0332;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1VZf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0332;->LLJJL:Z

    if-eq v0, v1, :cond_1

    iget v4, p0, LX/0332;->LLJLL:I

    iget-object v0, p0, LX/0332;->LL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-boolean v3, p0, LX/0332;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0332;->LLJJJJJIL:LX/0dS8;

    iget-object v0, p0, LX/0332;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-virtual {p0, v3, v1, v0}, LX/0332;->LIZJ(ZLX/0dS8;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;)V

    invoke-virtual {p0, v4}, LX/0332;->LJIIIIZZ(I)V

    invoke-virtual {p0}, LX/0332;->LJI()V

    :cond_1
    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0332;->LJI()V

    :catch_0
    :cond_2
    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032w;->LIZLLL()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iput-boolean v2, p0, LX/0332;->LLJLILLLLZIIL:Z

    iput-boolean v5, p0, LX/0332;->LLJL:Z

    iget-object v0, p0, LX/0332;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0332;->LL:LX/01de;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0332;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0332;->LJ()V

    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0332;->LJI()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0332;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    iget-object v1, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v1, :cond_f

    :try_start_1
    iget-boolean v0, p0, LX/0332;->LLJLIL:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/032w;->LIZLLL()V

    iput-boolean v2, p0, LX/0332;->LLJLIL:Z

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_4
    invoke-virtual {p0}, LX/0332;->LJI()V

    :cond_f
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0332;->LL:LX/01de;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LX/0332;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/0332;->LL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/0332;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v0}, LX/0332;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/0332;->LL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_3
    iget-object v0, p0, LX/0332;->LLJJJJ:LX/0dS8;

    iget-boolean v0, v0, LX/0dS8;->LIZ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0332;->LLJLIL:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/0332;->LLJJJ:LX/032w;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 6

    const/16 v1, 0x64

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iput p1, p0, LX/0332;->LLJLL:I

    iget-object v5, p0, LX/0332;->LLJJIJI:Landroid/widget/TextView;

    if-nez v5, :cond_2

    return-void

    :cond_1
    if-le p1, v1, :cond_0

    const/16 p1, 0x64

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0332;->LLJLLIL:I

    if-ne v0, p1, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-void

    :cond_3
    iput p1, p0, LX/0332;->LLJLLIL:I

    iget-object v4, p0, LX/0332;->LLJJIJIL:Ljava/text/NumberFormat;

    int-to-double v2, p1

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0NIl;

    invoke-direct {v0, p0}, LX/0NIl;-><init>(LX/0332;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    new-instance v0, LX/0NIm;

    invoke-direct {v0, p0}, LX/0NIm;-><init>(LX/0332;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance v0, LX/0dUA;

    invoke-direct {v0, p0}, LX/0dUA;-><init>(LX/0332;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0332;->LLJLILLLLZIIL:Z

    :cond_0
    invoke-virtual {p0, p1}, LX/0332;->LJIIIIZZ(I)V

    invoke-virtual {p0}, LX/0332;->LJI()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
