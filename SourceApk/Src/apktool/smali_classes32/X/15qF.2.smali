.class public final LX/15qF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15qT;


# static fields
.field public static final LJJJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0S3s;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJJJLL:LX/15qP;

.field public static final LJJJJZ:LX/15qL;


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:LX/15qV;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/0353;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/0bz9;

.field public LJII:LX/0cID;

.field public LJIIIIZZ:LX/0353;

.field public LJIIIZ:LX/0353;

.field public LJIIJ:LX/10l1;

.field public LJIIJJI:LX/10l1;

.field public LJIIL:Landroid/view/View;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:LX/15qb;

.field public LJIILL:Landroid/graphics/Bitmap;

.field public final LJIILLIIL:LX/15qN;

.field public LJIIZILJ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public final LJIJJLI:LY/ARunnableS79S0100000_30_I1;

.field public LJIL:Z

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Z

.field public final LJJII:LX/15qH;

.field public final LJJIII:LX/15qI;

.field public LJJIIJ:LX/15qK;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:LX/15m9;

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIL:LX/15qG;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:J

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:I

.field public final LJJJJIZL:Landroid/graphics/Rect;

.field public final LJJJJJ:LX/15qS;

.field public final LJJJJJL:LX/15qQ;

.field public final LJJJJL:LX/180F;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [LX/0S3s;

    sget-object v1, LX/0S3s;->LIZIZ:LX/0S3s;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LIZJ:LX/0S3s;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LJJIIJZLJL:LX/0S3s;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LJJJJ:LX/0S3s;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LJJIZ:LX/0S3s;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LJIIIZ:LX/0S3s;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LJII:LX/0S3s;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/0S3s;->LJI:LX/0S3s;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/15qF;->LJJJJLI:Ljava/util/List;

    new-instance v0, LX/15qP;

    invoke-direct {v0}, LX/15qP;-><init>()V

    sput-object v0, LX/15qF;->LJJJJLL:LX/15qP;

    new-instance v0, LX/15qL;

    invoke-direct {v0}, LX/15qL;-><init>()V

    sput-object v0, LX/15qF;->LJJJJZ:LX/15qL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/15qN;

    invoke-direct {v0}, LX/15qN;-><init>()V

    iput-object v0, p0, LX/15qF;->LJIILLIIL:LX/15qN;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15qF;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    new-instance v1, LX/15qH;

    new-instance v0, LX/15qJ;

    invoke-direct {v0, p0}, LX/15qJ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/15qH;-><init>(LX/15qJ;)V

    iput-object v1, p0, LX/15qF;->LJJII:LX/15qH;

    new-instance v0, LX/15qI;

    invoke-direct {v0, p0}, LX/15qI;-><init>(LX/15qF;)V

    iput-object v0, p0, LX/15qF;->LJJIII:LX/15qI;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/15qF;->LJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x4

    iput v0, p0, LX/15qF;->LJJJJ:I

    iput v0, p0, LX/15qF;->LJJJJI:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/15qF;->LJJJJIZL:Landroid/graphics/Rect;

    new-instance v0, LX/15qS;

    invoke-direct {v0, p0}, LX/15qS;-><init>(LX/15qF;)V

    iput-object v0, p0, LX/15qF;->LJJJJJ:LX/15qS;

    new-instance v0, LX/15qQ;

    invoke-direct {v0, p0}, LX/15qQ;-><init>(LX/15qF;)V

    iput-object v0, p0, LX/15qF;->LJJJJJL:LX/15qQ;

    new-instance v1, LX/180F;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/180F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15qF;->LJJJJL:LX/180F;

    return-void
.end method

.method public static LJ(LX/0353;Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuB;
    .locals 1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IuC;->LJJIII:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, LX/0IuC;->LJIJJ:I

    return-object p0
.end method

.method public static LJI()Ljava/util/Map;
    .locals 5

    sget-object v1, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER_BELL:LX/0SCA;

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0SCA;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->assetsEndTimeS:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/15fp;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15fp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15fp;->LIZJ()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static LJIIIZ()Ljava/util/List;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    sget-object v0, LX/0HDk;->p8:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v8, ""

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_1

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public static LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    invoke-static {}, LX/15qF;->LJIIIZ()Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/15qF;->LJIILLIIL:LX/15qN;

    iget-object v0, v1, LX/15qN;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v1, LX/15qN;->LIZ:LX/03CW;

    sget-object v0, LX/15qN;->LIZLLL:LX/15qN;

    if-ne v0, v1, :cond_1

    sput-object v4, LX/15qN;->LIZLLL:LX/15qN;

    :cond_1
    iput-object v4, v1, LX/15qN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/15qN;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/15qF;->LJJII:LX/15qH;

    iget-object v0, v1, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/15qH;->LIZLLL:Z

    iget-object v0, v1, LX/15qH;->LIZJ:LX/15qU;

    iput-object v4, v1, LX/15qH;->LIZJ:LX/15qU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15qU;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/15qF;->LJJIJ:LX/15m9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/15m9;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_3
    iput-object v4, p0, LX/15qF;->LJJIJ:LX/15m9;

    iget-object v2, p0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v1, LX/0S3Z;->LL:LX/0S3Z;

    iget-object v0, p0, LX/15qF;->LJJJJJ:LX/15qS;

    invoke-virtual {v1, v2, v0}, LX/0S3Z;->Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V

    :cond_4
    iget-object v5, p0, LX/15qF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/15qF;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15qF;->LJJJJJL:LX/15qQ;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, p0, LX/15qF;->LJJJJL:LX/180F;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    iget-boolean v0, p0, LX/15qF;->LJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/15qF;->LIZJ:LX/15qV;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/15qV;->LIZ(Z)V

    :cond_7
    iput-object v4, p0, LX/15qF;->LIZ:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, p0, LX/15qF;->LIZJ:LX/15qV;

    iput-object v4, p0, LX/15qF;->LIZLLL:Landroid/view/View;

    iput-object v4, p0, LX/15qF;->LJ:LX/0353;

    iput-object v4, p0, LX/15qF;->LJFF:Landroid/view/View;

    iput-object v4, p0, LX/15qF;->LJI:LX/0bz9;

    iput-object v4, p0, LX/15qF;->LJII:LX/0cID;

    iput-object v4, p0, LX/15qF;->LJIIIIZZ:LX/0353;

    iput-object v4, p0, LX/15qF;->LJIIIZ:LX/0353;

    iput-object v4, p0, LX/15qF;->LJIIJ:LX/10l1;

    iput-object v4, p0, LX/15qF;->LJIIJJI:LX/10l1;

    iput-object v4, p0, LX/15qF;->LJIIL:Landroid/view/View;

    iput-object v4, p0, LX/15qF;->LJIILIIL:Landroid/view/View;

    iget-object v0, p0, LX/15qF;->LJIILJJIL:LX/15qb;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/15qb;->LIZ:LX/1W7g;

    iget-object v0, v0, LX/15qb;->LJI:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iput-object v4, p0, LX/15qF;->LJIILJJIL:LX/15qb;

    iput-object v4, p0, LX/15qF;->LJIILL:Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/15qF;->LJIIZILJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean v3, p0, LX/15qF;->LJIJ:Z

    iput-boolean v3, p0, LX/15qF;->LJIJI:Z

    iput-boolean v3, p0, LX/15qF;->LJIJJ:Z

    iput-boolean v3, p0, LX/15qF;->LJIL:Z

    iput-object v4, p0, LX/15qF;->LJJ:Ljava/lang/String;

    iput-object v4, p0, LX/15qF;->LJJI:Ljava/lang/String;

    iput-boolean v3, p0, LX/15qF;->LJJIFFI:Z

    iput-object v4, p0, LX/15qF;->LJJIIJ:LX/15qK;

    iput-boolean v3, p0, LX/15qF;->LJJIIJZLJL:Z

    iput-boolean v3, p0, LX/15qF;->LJJIIZ:Z

    iput-boolean v3, p0, LX/15qF;->LJJIIZI:Z

    iput-boolean v3, p0, LX/15qF;->LJJIJIIJI:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/15qF;->LJJIJIIJIL:Ljava/util/List;

    iput-object v4, p0, LX/15qF;->LJJIJIL:LX/15qG;

    iput-boolean v3, p0, LX/15qF;->LJJIJL:Z

    iput-boolean v3, p0, LX/15qF;->LJJIJLIJ:Z

    iput-boolean v3, p0, LX/15qF;->LJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/15qF;->LJJIZ:J

    iput-boolean v3, p0, LX/15qF;->LJJJ:Z

    iput-boolean v3, p0, LX/15qF;->LJJJI:Z

    iput v3, p0, LX/15qF;->LJJJIL:I

    const/4 v0, 0x4

    iput v0, p0, LX/15qF;->LJJJJ:I

    iput v0, p0, LX/15qF;->LJJJJI:I

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15qg;)V
    .locals 11

    invoke-virtual {p0}, LX/15qF;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterCommentEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterCommentEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterCommentEntrySetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15qF;->LIZ:Landroid/view/ViewGroup;

    move-object v5, p2

    iput-object v5, p0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15qF;->LIZJ:LX/15qV;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, p0, LX/15qF;->LJIIZILJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v3, p0, LX/15qF;->LJIILLIIL:LX/15qN;

    new-instance v2, LX/15fn;

    invoke-direct {v2, p0}, LX/15fn;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2e0

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15qF;I)V

    iget-object v0, v3, LX/15qN;->LIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/15qN;->LIZ:LX/03CW;

    sget-object v0, LX/15qN;->LIZLLL:LX/15qN;

    if-ne v0, v3, :cond_2

    sput-object v1, LX/15qN;->LIZLLL:LX/15qN;

    :cond_2
    iput-object v4, v3, LX/15qN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/15qN;->LIZJ:Lkotlin/jvm/functions/Function1;

    sput-object v3, LX/15qN;->LIZLLL:LX/15qN;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Seq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS88S0300000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v5, v4, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/15qN;->LIZ:LX/03CW;

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15qF;I)V

    invoke-virtual {v5, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15qF;I)V

    invoke-virtual {v5, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15qF;I)V

    invoke-virtual {v5, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0S3Z;->LL:LX/0S3Z;

    sget-object v6, LX/15qF;->LJJJJLI:Ljava/util/List;

    iget-object v7, p0, LX/15qF;->LJJJJJ:LX/15qS;

    const-string v8, "PrivilegeCenterCommentEntry"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0S3Z;->Og(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/15qF;->LJJJJJL:LX/15qQ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/15qF;->LJJJJL:LX/180F;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, LX/15qF;->LJIIJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/15qF;->LJIILIIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/15qF;->LJJIJIIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/15qF;->LJJIJL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/15qF;->LJJIJLIJ:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/15qF;->LJJIJLIJ:Z

    invoke-virtual {p0}, LX/15qF;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/15qF;->LJJIIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/15qF;->LJJIJLIJ:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/15qF;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/15qF;->LJJIIZI:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/15qF;->LJI:LX/0bz9;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 5

    iget v0, p0, LX/15qF;->LJJJJ:I

    iput v0, p0, LX/15qF;->LJJJJI:I

    iget-object v4, p0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, p0, LX/15qF;->LJJJI:Z

    iget-boolean v2, p0, LX/15qF;->LJJIJIIJI:Z

    iget v1, p0, LX/15qF;->LJJJIL:I

    const-string v0, "livesdk_elite_entry_show"

    invoke-static {v1, v4, v0, v3, v2}, LX/0YmM;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 20

    if-eqz p1, :cond_6

    invoke-static {}, LX/15qF;->LJI()Ljava/util/Map;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v4, p0

    if-eqz v3, :cond_2

    iget-boolean v0, v4, LX/15qF;->LJJIJIIJI:Z

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :cond_0
    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/15qF;->LJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    if-nez v3, :cond_0

    iget-boolean v0, v4, LX/15qF;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iput-boolean v3, v4, LX/15qF;->LJJIJIIJI:Z

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/15fk;->LIZ:LX/15fl;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/15fl;->LIZ(J)V

    iget-object v0, v2, LX/15fl;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz v3, :cond_11

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/15qF;->LJJIJIIJIL:Ljava/util/List;

    :cond_9
    :goto_3
    if-eqz v9, :cond_a

    iget-boolean v0, v4, LX/15qF;->LJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/15qF;->LJII()V

    :cond_a
    if-eqz v3, :cond_10

    invoke-static {v11}, LX/15qF;->LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_4
    const/4 v5, 0x0

    if-eqz v9, :cond_b

    iget-object v0, v4, LX/15qF;->LJIILJJIL:LX/15qb;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15qb;->LIZIZ()LX/15qa;

    move-result-object v3

    :goto_5
    if-eqz v10, :cond_e

    if-eqz v3, :cond_b

    iput-object v5, v3, LX/15qa;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/15qa;->LIZJ()V

    iget-object v1, v3, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v0, v3, LX/15qa;->LIZLLL:LX/15qc;

    iput-object v0, v1, LX/15qb;->LJ:LX/15qc;

    invoke-virtual {v1}, LX/15qb;->LIZ()V

    iget-object v0, v3, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v2, v0, LX/15qb;->LIZ:LX/1W7g;

    iget-object v1, v3, LX/15qa;->LIZIZ:LX/1W7h;

    iget v0, v1, LX/1W7h;->LIZ:F

    invoke-virtual {v2, v1, v0}, LX/1W7g;->LIZJ(LX/1W7h;F)V

    :cond_b
    :goto_6
    invoke-virtual {v4}, LX/15qF;->LIZJ()V

    if-eqz v8, :cond_d

    iput-object v5, v4, LX/15qF;->LJJIJIL:LX/15qG;

    iget-object v1, v4, LX/15qF;->LJJII:LX/15qH;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/15qH;->LIZLLL(I)V

    :cond_c
    return-void

    :cond_d
    if-eqz v10, :cond_c

    iget-object v0, v4, LX/15qF;->LJJIJIL:LX/15qG;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/15qF;->LJIILJJIL:LX/15qb;

    if-eqz v0, :cond_c

    new-instance v1, LX/15qG;

    invoke-direct {v1, v4, v0}, LX/15qG;-><init>(LX/15qF;LX/15qb;)V

    iput-object v1, v4, LX/15qF;->LJJIJIL:LX/15qG;

    invoke-virtual {v4}, LX/15qF;->LJIILL()V

    iget-object v0, v4, LX/15qF;->LJJII:LX/15qH;

    invoke-virtual {v0, v1}, LX/15qH;->LIZ(LX/15qU;)V

    return-void

    :cond_e
    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/15qU;->LIZIZ()V

    goto :goto_6

    :cond_f
    move-object v3, v5

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    goto :goto_4

    :cond_11
    if-eqz v8, :cond_9

    iget-object v6, v4, LX/15qF;->LJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/15qF;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sget-object v1, LX/0HDk;->p8:LX/0H9r;

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, LX/15qF;->LJJIJIIJIL:Ljava/util/List;

    goto/16 :goto_3
.end method

.method public final LJIIJ()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v9, v0, LX/15qF;->LIZ:Landroid/view/ViewGroup;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v10, v0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v10, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->isLogin()Z

    move-result v18

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v17

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Si2;

    const-wide/16 v15, 0x0

    if-nez v8, :cond_43

    sget-object v2, LX/0Shx;->LIZ:LX/0Si2;

    sget-object v1, LX/0HDd;->m2:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-interface/range {v17 .. v17}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    cmp-long v1, v3, v15

    if-eqz v1, :cond_40

    cmp-long v1, v5, v3

    if-nez v1, :cond_40

    if-eqz v2, :cond_41

    :goto_1
    iget v7, v2, LX/0Si2;->LIZ:I

    :goto_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;->getValue()I

    move-result v6

    invoke-interface/range {v17 .. v17}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v13

    iget-object v3, v0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3f

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    :goto_3
    cmp-long v1, v13, v15

    if-eqz v1, :cond_3e

    sget-wide v3, LX/0iO5;->LIZ:J

    cmp-long v1, v13, v3

    if-nez v1, :cond_3e

    sget-wide v3, LX/0iO5;->LIZJ:J

    cmp-long v1, v3, v15

    if-eqz v1, :cond_3d

    cmp-long v1, v11, v3

    if-nez v1, :cond_3d

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface/range {v17 .. v17}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v10

    iget-boolean v1, v0, LX/15qF;->LJIJ:Z

    iget-boolean v3, v0, LX/15qF;->LJIJJ:Z

    if-nez v4, :cond_2

    move-object v4, v10

    :cond_2
    if-eqz v5, :cond_3

    if-nez v1, :cond_3

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/0s3k;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3
    :goto_5
    const/4 v3, 0x1

    const-string v10, "PrivilegeCenterCommentEntry"

    if-nez v4, :cond_5

    if-eqz v5, :cond_4

    iget-boolean v1, v0, LX/15qF;->LJIJI:Z

    if-nez v1, :cond_4

    iput-boolean v3, v0, LX/15qF;->LJIJI:Z

    iget-object v4, v0, LX/15qF;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v1, 0x7d0

    invoke-static {v9, v4, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const-string v1, "waits for the room user of this visit: the one held differs from the Enigma switch"

    invoke-static {v10, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    invoke-virtual {v1, v3}, LX/15qH;->LIZLLL(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/15qF;->LJJIIJ:LX/15qK;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/15qF;->LJIIJJI(Z)V

    return-void

    :cond_5
    if-nez v19, :cond_4

    if-eqz v18, :cond_4

    if-lt v7, v6, :cond_4

    iget-object v1, v0, LX/15qF;->LIZLLL:Landroid/view/View;

    const/4 v6, 0x2

    if-nez v1, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v11, 0x7f0d2b46

    const/4 v1, 0x0

    invoke-static {v11, v12, v9, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v9}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v9, 0x7f0a6565

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v9, LX/15qF;->LJJJJLL:LX/15qP;

    invoke-virtual {v11, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    const v9, 0x7f0a6563

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0353;

    iput-object v9, v0, LX/15qF;->LJ:LX/0353;

    const v9, 0x7f0a6568    # 1.8396E38f

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, LX/15qF;->LJFF:Landroid/view/View;

    const v9, 0x7f0a656f

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0bz9;

    iput-object v9, v0, LX/15qF;->LJI:LX/0bz9;

    const v9, 0x7f0a656a

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0cID;

    iput-object v9, v0, LX/15qF;->LJII:LX/0cID;

    const v9, 0x7f0a6569

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0353;

    iput-object v9, v0, LX/15qF;->LJIIIIZZ:LX/0353;

    const v9, 0x7f0a656b

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0353;

    iput-object v9, v0, LX/15qF;->LJIIIZ:LX/0353;

    const v9, 0x7f0a656c

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/10l1;

    if-eqz v9, :cond_3a

    const/4 v11, 0x0

    const/16 v12, 0x320

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/16 v17, 0x70

    const/16 v19, 0xb9

    move v14, v11

    move/from16 v16, v11

    move-object/from16 v18, v15

    invoke-static/range {v11 .. v19}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    :goto_6
    iput-object v9, v0, LX/15qF;->LJIIJ:LX/10l1;

    const v9, 0x7f0a656e

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/10l1;

    if-eqz v9, :cond_39

    const/4 v11, 0x0

    const/16 v12, 0x320

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/16 v17, 0x70

    const/16 v19, 0xb9

    move v14, v11

    move/from16 v16, v11

    move-object/from16 v18, v15

    invoke-static/range {v11 .. v19}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    :goto_7
    iput-object v9, v0, LX/15qF;->LJIIJJI:LX/10l1;

    const v9, 0x7f0a656d

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_9

    sget-object v9, LX/15qF;->LJJJJZ:LX/15qL;

    invoke-virtual {v11, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_9
    const v9, 0x7f0a6570

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_38

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v13, v6, v12}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_8
    iput-object v13, v0, LX/15qF;->LJIIL:Landroid/view/View;

    const v9, 0x7f0a6566

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, LX/15qF;->LJIILIIL:Landroid/view/View;

    iget-object v12, v0, LX/15qF;->LJ:LX/0353;

    const v9, 0x7f0a6567

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/1W7g;

    if-eqz v12, :cond_a

    if-eqz v11, :cond_a

    new-instance v9, LX/15qb;

    invoke-direct {v9, v11, v12}, LX/15qb;-><init>(LX/1W7g;LX/0353;)V

    iput-object v9, v0, LX/15qF;->LJIILJJIL:LX/15qb;

    :cond_a
    new-instance v11, LY/ACListenerS109S0100000_30_I1;

    const/16 v9, 0xb4

    invoke-direct {v11, v0, v9}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v9, LX/15qX;->LL:LX/15qX;

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v1, v0, LX/15qF;->LIZLLL:Landroid/view/View;

    :cond_b
    if-eqz v2, :cond_37

    iget-object v11, v2, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-nez v11, :cond_c

    iget-object v11, v2, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_c
    iget v13, v2, LX/0Si2;->LJFF:I

    :goto_9
    iget-boolean v1, v0, LX/15qF;->LJIJ:Z

    if-nez v1, :cond_36

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_a
    if-eqz v11, :cond_35

    const/4 v1, 0x1

    :goto_b
    const/4 v12, 0x4

    const/4 v9, 0x3

    if-eqz v5, :cond_32

    const/4 v5, 0x1

    const/4 v1, 0x1

    :goto_c
    iput-boolean v1, v0, LX/15qF;->LJJJI:Z

    if-ne v13, v6, :cond_d

    const/4 v7, -0x1

    :cond_d
    iput v7, v0, LX/15qF;->LJJJIL:I

    iget v7, v0, LX/15qF;->LJJJJ:I

    if-eqz v1, :cond_2e

    const/4 v7, 0x1

    :cond_e
    :goto_d
    iput v7, v0, LX/15qF;->LJJJJ:I

    iget-boolean v1, v0, LX/15qF;->LJIL:Z

    if-eqz v1, :cond_2d

    iget v1, v0, LX/15qF;->LJJJJI:I

    if-eq v7, v1, :cond_2d

    const/16 v17, 0x1

    :goto_e
    if-eqz v8, :cond_2c

    iget-boolean v1, v0, LX/15qF;->LJJIIJZLJL:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    invoke-virtual {v1, v3}, LX/15qH;->LIZLLL(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/15qF;->LJJIIJ:LX/15qK;

    :cond_f
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, v0, LX/15qF;->LJJIIJZLJL:Z

    if-ne v5, v3, :cond_2b

    const/4 v1, 0x1

    :goto_10
    iget-object v6, v0, LX/15qF;->LJ:LX/0353;

    if-eqz v6, :cond_10

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/15qF;->LJJ:Ljava/lang/String;

    const-string v4, "enigma"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v4, v0, LX/15qF;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const v7, 0x7f041e2d

    invoke-interface {v1, v7}, LX/0IuB;->LJIL(I)LX/0IuC;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, LX/0IuC;->LJJIJ(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v4, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_10
    :goto_11
    if-eqz v2, :cond_11

    if-eqz v11, :cond_11

    if-eq v5, v12, :cond_15

    if-eq v5, v9, :cond_15

    :cond_11
    const/4 v5, 0x1

    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    invoke-virtual {v1, v3}, LX/15qH;->LIZLLL(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/15qF;->LJJIIJ:LX/15qK;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/15qF;->LJJIIZ:Z

    invoke-virtual {v0}, LX/15qF;->LIZLLL()V

    :goto_12
    invoke-virtual {v0, v5}, LX/15qF;->LJIIJJI(Z)V

    if-eqz v17, :cond_12

    invoke-virtual {v0}, LX/15qF;->LJII()V

    :cond_12
    iget-object v1, v0, LX/15qF;->LJJIJ:LX/15m9;

    if-nez v1, :cond_49

    sget-object v1, LX/15fk;->LIZ:LX/15fl;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->enableAssetsRedDot()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v5, v0, LX/15qF;->LJIILIIL:Landroid/view/View;

    if-eqz v5, :cond_49

    new-instance v6, LX/15m9;

    invoke-direct {v6}, LX/15m9;-><init>()V

    iput-object v6, v0, LX/15qF;->LJJIJ:LX/15m9;

    sget-object v4, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER_BELL:LX/0SCA;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;->redDotEventMap:Ljava/util/Map;

    if-nez v1, :cond_13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    iget-wide v3, v11, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->greyedByClient:J

    const-wide/16 v6, 0x8

    and-long/2addr v3, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-eqz v1, :cond_20

    const/4 v1, 0x1

    :goto_14
    if-ne v5, v9, :cond_1f

    if-nez v1, :cond_1f

    const/16 v23, 0x1

    :goto_15
    iget-object v1, v11, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    iget v7, v2, LX/0Si2;->LIZ:I

    if-lez v7, :cond_1d

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_16
    :goto_16
    if-eqz v1, :cond_17

    iget-object v3, v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v3, :cond_18

    :cond_17
    iget-object v3, v2, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_18
    if-eqz v23, :cond_1b

    const/high16 v1, 0x7a000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_17
    if-ne v5, v9, :cond_1a

    const/16 v24, 0x1

    :goto_18
    new-instance v4, LX/15qK;

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v24}, LX/15qK;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;ZZ)V

    iget-object v8, v0, LX/15qF;->LJJIIJ:LX/15qK;

    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    invoke-virtual {v1}, LX/15qH;->LIZIZ()Z

    move-result v3

    if-eqz v8, :cond_19

    iget v2, v8, LX/15qK;->LIZ:I

    :goto_19
    iget-boolean v1, v0, LX/15qF;->LJIL:Z

    if-eqz v1, :cond_27

    if-lez v2, :cond_27

    if-le v7, v2, :cond_26

    if-eqz v8, :cond_27

    iget v1, v8, LX/15qK;->LIZ:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v7}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :goto_1a
    iget-boolean v1, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_21

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v19

    new-instance v6, LX/15qK;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v4, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v3, v4, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    iget-boolean v2, v4, LX/15qK;->LJ:Z

    iget-boolean v1, v4, LX/15qK;->LJFF:Z

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/15qK;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    goto :goto_19

    :cond_1a
    const/16 v24, 0x0

    goto :goto_18

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    if-eqz v1, :cond_1c

    iget-object v4, v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;->backgroundColorCode:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0xffffff

    and-int/2addr v2, v1

    const/high16 v1, -0x4d000000

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_17

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "bad level band colour "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/16 v22, 0x0

    goto/16 :goto_17

    :cond_1d
    if-eqz v1, :cond_1e

    iget-object v6, v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    if-nez v6, :cond_16

    :cond_1e
    const-string v6, ""

    goto/16 :goto_16

    :cond_1f
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_21
    invoke-static {v4, v11}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v12, v8

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/15qK;

    iget-object v15, v0, LX/15qF;->LJI:LX/0bz9;

    if-eqz v15, :cond_27

    iget-object v14, v0, LX/15qF;->LJII:LX/0cID;

    if-eqz v14, :cond_27

    iget-object v13, v0, LX/15qF;->LJIIJ:LX/10l1;

    if-eqz v13, :cond_27

    iget-object v9, v0, LX/15qF;->LJIIJJI:LX/10l1;

    if-eqz v9, :cond_27

    iget-object v3, v0, LX/15qF;->LJFF:Landroid/view/View;

    if-eqz v3, :cond_27

    iget-object v2, v0, LX/15qF;->LJIIL:Landroid/view/View;

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/15qF;->LJIILL:Landroid/graphics/Bitmap;

    if-nez v1, :cond_22

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f041e2e

    invoke-static {v5, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_22
    iput-object v1, v0, LX/15qF;->LJIILL:Landroid/graphics/Bitmap;

    new-instance v5, LX/17NU;

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v25}, LX/17NU;-><init>(LX/0bz9;LX/0cID;LX/10l1;LX/10l1;Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;)V

    new-instance v3, LX/15qM;

    new-instance v2, LX/17NR;

    iget-object v1, v0, LX/15qF;->LJJIII:LX/15qI;

    invoke-direct {v2, v5, v12, v11, v1}, LX/17NR;-><init>(LX/17NU;LX/15qK;LX/15qK;LX/15qI;)V

    invoke-direct {v3, v0, v2}, LX/15qM;-><init>(LX/15qF;LX/17NR;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v11

    goto :goto_1b

    :cond_23
    invoke-virtual {v8, v4}, LX/15qK;->LIZ(LX/15qK;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v3, v4, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/15qR;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/15qF;->LJJI:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v3}, LX/15qF;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuB;

    move-result-object v1

    check-cast v1, LX/0IuC;

    invoke-virtual {v1}, LX/0IuC;->LJJIIZ()V

    :cond_24
    iput-object v4, v0, LX/15qF;->LJJIIJ:LX/15qK;

    invoke-virtual {v0}, LX/15qF;->LJIILL()V

    invoke-static {v7, v6}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15qK;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15qU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "level-up to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/15qK;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " queued"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    invoke-virtual {v1, v3}, LX/15qH;->LIZ(LX/15qU;)V

    goto :goto_1c

    :cond_25
    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_26
    if-ne v7, v2, :cond_27

    if-eqz v3, :cond_27

    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_27
    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LX/15qH;->LIZLLL(I)V

    iput-object v4, v0, LX/15qF;->LJJIIJ:LX/15qK;

    invoke-virtual {v0, v4}, LX/15qF;->LJIIL(LX/15qK;)V

    iget-object v2, v0, LX/15qF;->LJIIJ:LX/10l1;

    if-eqz v2, :cond_28

    iget-object v1, v4, LX/15qK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iput-boolean v5, v0, LX/15qF;->LJJIIZ:Z

    invoke-virtual {v0}, LX/15qF;->LIZLLL()V

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v7

    invoke-static {v7}, LX/15qR;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v1, v0, LX/15qF;->LJJ:Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_11

    :cond_2a
    iput-object v4, v0, LX/15qF;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v4

    const v1, 0x7f041ab1

    iput v1, v4, LX/0IuC;->LJIIIZ:I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v4, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_2d
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_2e
    if-ne v13, v6, :cond_2f

    const/4 v7, 0x2

    goto/16 :goto_d

    :cond_2f
    if-ne v13, v9, :cond_30

    const/4 v7, 0x3

    goto/16 :goto_d

    :cond_30
    if-eq v13, v3, :cond_31

    if-ne v7, v3, :cond_e

    :cond_31
    const/4 v7, 0x4

    goto/16 :goto_d

    :cond_32
    if-eq v13, v6, :cond_34

    if-eqz v1, :cond_34

    if-ne v13, v9, :cond_33

    const/4 v5, 0x3

    :goto_1d
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_33
    const/4 v5, 0x4

    goto :goto_1d

    :cond_34
    const/4 v5, 0x2

    goto :goto_1d

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_36
    invoke-static {v4}, LX/0s3k;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v5

    goto/16 :goto_a

    :cond_37
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3b
    if-eqz v3, :cond_3c

    if-eqz v10, :cond_3

    move-object v4, v10

    goto/16 :goto_5

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_3d
    sget-boolean v1, LX/0iO5;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_4

    :cond_3e
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_3f
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_40
    const/4 v2, 0x0

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_42
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_43
    move-object v2, v8

    goto/16 :goto_1

    :cond_44
    const-string v8, "watch_first_screen"

    new-instance v7, LX/15fo;

    invoke-direct {v7, v0}, LX/15fo;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v4}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_49

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    return-void

    :cond_45
    new-instance v12, LX/15fp;

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/15fp;-><init>(LX/0SCA;Ljava/util/List;Landroid/view/View;LX/15m9;LX/15fo;)V

    iget-object v0, v12, LX/15fp;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v12, LX/15fp;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_49

    sget-object v2, LX/15fp;->LJIIL:Ljava/util/Map;

    iget-object v1, v12, LX/15fp;->LIZ:LX/0SCA;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15fp;

    if-eqz v1, :cond_47

    iget-object v0, v1, LX/15fp;->LJIIIIZZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_46
    invoke-virtual {v1}, LX/15fp;->LIZ()V

    :cond_47
    iget-object v0, v12, LX/15fp;->LIZ:LX/0SCA;

    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/15fp;->LJFF:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15fx;

    invoke-direct {v0, v1}, LX/15fx;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, LX/15fp;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_48
    iget-object v0, v12, LX/15fp;->LIZ:LX/0SCA;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0SCA;->setValid(Z)V

    iget-object v2, v12, LX/15fp;->LJFF:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v3, v12, LX/15fp;->LJI:Ljava/util/List;

    iget-object v4, v12, LX/15fp;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x35

    invoke-direct {v5, v12, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/15fp;I)V

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x6d

    invoke-direct {v8, v12, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15fp;I)V

    iget-object v10, v12, LX/15fp;->LIZ:LX/0SCA;

    const/16 v11, 0x58

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v2 .. v11}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJII(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;LX/0SCA;I)Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    move-result-object v0

    iput-object v0, v12, LX/15fp;->LJIIIIZZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->isDisposed()Z

    move-result v0

    if-ne v0, v1, :cond_49

    invoke-virtual {v12}, LX/15fp;->LIZ()V

    :cond_49
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 5

    iget-object v1, p0, LX/15qF;->LIZ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/15qF;->LJIL:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/15qF;->LJIL:Z

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/15qF;->LIZJ:LX/15qV;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/15qV;->LIZ(Z)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v4, p0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iget-boolean v2, p0, LX/15qF;->LJJIJIIJI:Z

    const-string v1, "show"

    const-string v0, "elite_entry"

    invoke-static {v1, v0, v4, v3, v2}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    invoke-virtual {p0}, LX/15qF;->LJII()V

    :cond_3
    invoke-virtual {p0}, LX/15qF;->LJIILL()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIIL(LX/15qK;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/15qF;->LJIILIIL(LX/15qK;)V

    iget-object v4, p1, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v3, p1, LX/15qK;->LJ:Z

    iget-object v2, p0, LX/15qF;->LJIIIIZZ:LX/0353;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/15qR;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15qF;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v1, p0, LX/15qF;->LJJI:Ljava/lang/String;

    invoke-static {v4}, LX/15qF;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuB;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    check-cast v1, LX/0IuC;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/15qF;->LJJIFFI:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, p0, LX/15qF;->LJJIFFI:Z

    invoke-static {v2, v3}, LX/15qF;->LJ(LX/0353;Z)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL(LX/15qK;)V
    .locals 4

    iget-object v3, p1, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/15qF;->LJJIIZI:Z

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/15qF;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-boolean v0, p1, LX/15qK;->LJFF:Z

    if-eqz v0, :cond_4

    const v1, -0x969697

    :cond_1
    :goto_1
    iget-object v0, p0, LX/15qF;->LJIIJ:LX/10l1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/10l1;->setOutlineColor(I)V

    :cond_2
    iget-object v0, p0, LX/15qF;->LJIIJJI:LX/10l1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/10l1;->setOutlineColor(I)V

    :cond_3
    invoke-virtual {p0}, LX/15qF;->LIZLLL()V

    return-void

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 6

    iget-object v3, p0, LX/15qF;->LJJII:LX/15qH;

    iget-object v1, p0, LX/15qF;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/15qF;->LJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/15qF;->LJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15qF;->LJJJJIZL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0S3Z;->LL:LX/0S3Z;

    sget-object v0, LX/15qF;->LJJJJLI:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/0S3Z;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)LX/0SrQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0SrQ;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, LX/15qH;->LIZLLL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/15qH;->LIZLLL:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/15qH;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/15qH;->LIZJ:LX/15qU;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/15qH;->LIZJ:LX/15qU;

    invoke-virtual {v5}, LX/15qU;->LIZIZ()V

    iget-object v0, v3, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15qU;

    iget v1, v0, LX/15qU;->LIZ:I

    iget v0, v5, LX/15qU;->LIZ:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :cond_4
    iget-object v0, v3, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    if-gez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    invoke-static {v0, v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
