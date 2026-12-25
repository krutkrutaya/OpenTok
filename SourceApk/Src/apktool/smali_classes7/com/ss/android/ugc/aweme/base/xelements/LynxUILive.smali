.class public Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/1Kmt;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0CJF;

.field public static createLivePlayerFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "LX/1Kmu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public livePlayer:LX/1Kmu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CJF;

    invoke-direct {v0}, LX/0CJF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->Companion:LX/0CJF;

    new-instance v0, LX/0CJG;

    invoke-direct {v0}, LX/0CJG;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->createLivePlayerFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method

.method private final dispatchMethodError(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static final injectCreateLivePlayer(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "LX/1Kmu;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->Companion:LX/0CJF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->createLivePlayerFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic sendCustomEvent$spark_base_release$default(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: sendCustomEvent"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public createView(Landroid/content/Context;)LX/1Kmt;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/1Kmt;

    invoke-direct {v2, p1, p0}, LX/1Kmt;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundColor(I)V

    return-object v2
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->createView(Landroid/content/Context;)LX/1Kmt;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0}, LX/1Kmu;->destroy()V

    return-void
.end method

.method public enterLiveRoom(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1Kmu;->LJFF(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->dispatchMethodError(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pause(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0}, LX/1Kmu;->pause()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->dispatchMethodError(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public play(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0}, LX/1Kmu;->play()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->dispatchMethodError(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final player$spark_base_release()LX/1Kmu;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->livePlayer:LX/1Kmu;

    if-nez v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->Companion:LX/0CJF;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->createLivePlayerFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kmu;

    invoke-interface {v3, p0}, LX/1Kmu;->LIZLLL(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;)V

    new-instance v0, LX/1Kmw;

    invoke-direct {v0, p0}, LX/1Kmw;-><init>(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;)V

    invoke-interface {v3, v0}, LX/1Kmu;->LIZJ(LX/1Kmw;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->livePlayer:LX/1Kmu;

    :cond_0
    invoke-interface {v3}, LX/1Kmu;->LIZIZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v3
.end method

.method public final sendCustomEvent$spark_base_release(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-direct {v1, v0, p1, p2}, LX/0JRn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public setMuted(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "mute"
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Kmu;->setMute(Z)V

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff583

    if-eq v1, v0, :cond_2

    const v0, 0x5a753b7

    if-eq v1, v0, :cond_1

    const v0, 0x38b724d4

    if-ne v1, v0, :cond_0

    const-string v0, "contain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Kmu;->setScaleType(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1Kmt;

    invoke-virtual {v0, p1}, LX/1Kmt;->setScaleType(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const-string v0, "fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public setQualities(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "qualities"
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "auto"

    :cond_0
    invoke-interface {v0, p1}, LX/1Kmu;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public setStreamData(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "stream-data"
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Kmu;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0}, LX/1Kmu;->stop()Ljava/lang/String;

    return-void
.end method

.method public stop(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->player$spark_base_release()LX/1Kmu;

    move-result-object v0

    invoke-interface {v0}, LX/1Kmu;->stop()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->dispatchMethodError(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public updatePauseFrame(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1Kmt;

    if-eqz p1, :cond_2

    iget-object v1, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_2
    iget-object v1, v2, LX/1Kmt;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method
