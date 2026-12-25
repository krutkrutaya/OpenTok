.class public final LX/0Ccm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05kP;


# static fields
.field public static final LIZ:LX/0Ccm;

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:J

.field public static final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Ccm;

    invoke-direct {v0}, LX/0Ccm;-><init>()V

    sput-object v0, LX/0Ccm;->LIZ:LX/0Ccm;

    const/4 v0, -0x1

    sput v0, LX/0Ccm;->LIZIZ:I

    sput v0, LX/0Ccm;->LIZJ:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Ccm;->LIZLLL:J

    const-string v0, "com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity"

    const-string v1, "com.ss.android.ugc.aweme.feed.landscape.Landscape270FeedActivity"

    const-string v2, "com.ss.android.ugc.aweme.live.LivePlayActivity"

    const-string v3, "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity"

    const-string v4, "com.bytedance.hybrid.spark.page.SparkActivity"

    const-string v5, "com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Ccm;->LJ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ccm;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/038C;

    if-eqz v1, :cond_3

    :goto_0
    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "LivePlayRootFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/038D;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0xRh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/038C;

    if-eqz v1, :cond_5

    :goto_2
    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "LiveBroadcastRootFragment"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/038D;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMultiTabWrapperActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    sget-boolean v0, LX/1Vtl;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAAActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LX/0Onm;

    invoke-direct {v0, p0}, LX/0Onm;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJ(ILandroid/app/Activity;Ljava/lang/String;)V
    .locals 9

    sget v1, LX/0Ccm;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sput p0, LX/0Ccm;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Ccm;->LIZLLL:J

    return-void

    :cond_0
    if-eq v1, p0, :cond_5

    const-string v0, "on_config_change"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, LX/0Ccm;->LIZLLL:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    sub-long v7, v3, v1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    :cond_1
    sput-wide v3, LX/0Ccm;->LIZLLL:J

    :cond_2
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    new-instance v5, LX/07vz;

    invoke-direct {v5}, LX/07vz;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "page_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "class_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0Ccm;->LIZJ:I

    const-string v6, "3"

    const-string v4, "1"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    move-object v2, v6

    :goto_0
    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "last_orientation"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    move-object v6, v4

    :cond_4
    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "now_orientation"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "rotation_interval_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "screen_rotate"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput p0, LX/0Ccm;->LIZJ:I

    :cond_5
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_0
.end method

.method public static LJFF(Landroid/app/Activity;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    iget v1, v0, LX/04An;->LIZIZ:I

    iget v0, v0, LX/04An;->LIZJ:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v4, LX/0CdP;->LIZ:LX/0OF4;

    iget-object v0, v4, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/03yj;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_1
    const-string v0, "Error:only support pad or fold!"

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_1
    :goto_2
    sget-object v1, LX/0CdP;->LIZIZ:LX/0OlC;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_2
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Op2;->LJI(Landroid/view/View;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1, v2, v2}, LX/0OlC;->LIZLLL(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Op2;->LJ(Landroid/view/View;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0OF6;->ALL:LX/0OF6;

    invoke-virtual {v4, v0, v1, v2, v2}, LX/0OF4;->LIZIZ(LX/0OF6;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget v0, LX/0Clw;->LIZJ:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0Clw;->LIZJ:I

    if-nez v0, :cond_0

    invoke-static {}, LX/0Clw;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DBS;->LIZIZ(Landroid/app/Activity;)F

    :cond_0
    sget-boolean v0, LX/0Clw;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p1}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    sput v0, LX/0Clw;->LIZIZ:I

    sput-boolean v1, LX/0Clw;->LIZLLL:Z

    :cond_1
    sget v0, LX/0Clw;->LIZJ:I

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Clw;->LIZ:J

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p1}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    sput v0, LX/0Clw;->LIZIZ:I

    const/4 v0, 0x0

    sput v0, LX/0Clw;->LIZJ:I

    :cond_2
    sget v0, LX/0Clw;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Clw;->LIZJ:I

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    sget v0, LX/0Ccm;->LIZIZ:I

    if-eq v0, v2, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    sput v1, LX/04Ac;->LIZ:I

    sput v1, LX/04Ac;->LIZIZ:I

    sget-object v0, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v0}, LX/05CX;->LJIILLIIL()V

    :cond_0
    sput v2, LX/0Ccm;->LIZIZ:I

    :cond_1
    invoke-static {p1}, LX/0Ccm;->LJFF(Landroid/app/Activity;)V

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0DBS;->LIZIZ(Landroid/app/Activity;)F

    :cond_2
    new-instance v0, LX/0CdO;

    invoke-direct {v0, p1}, LX/0CdO;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 5

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p2, Landroid/content/res/Configuration;->orientation:I

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v0, :cond_0

    sub-int v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "config_width_dp"

    invoke-virtual {v1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "activity_width_dp"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tablet_screen_size_not_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {p1, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    const/4 v0, -0x1

    sput v0, LX/04Ac;->LIZ:I

    sput v0, LX/04Ac;->LIZIZ:I

    sget-object v0, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v0}, LX/05CX;->LJIILLIIL()V

    sget v0, LX/0Clw;->LIZJ:I

    if-lez v0, :cond_2

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p1}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0Clw;->LIZIZ:I

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0Clw;->LIZ()V

    sput v1, LX/0Clw;->LIZIZ:I

    :cond_2
    invoke-static {p1, p2}, LX/05jr;->LIZ(Landroid/content/Context;Landroid/content/res/Configuration;)V

    iget v1, p2, Landroid/content/res/Configuration;->orientation:I

    const-string v0, "on_config_change"

    invoke-static {v1, p1, v0}, LX/0Ccm;->LJ(ILandroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Ccm;->LIZLLL(Landroid/app/Activity;)V

    invoke-static {p1}, LX/0Ccm;->LJFF(Landroid/app/Activity;)V

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0DBS;->LIZIZ(Landroid/app/Activity;)F

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method
