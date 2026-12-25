.class public abstract Lcom/bytedance/lynx/media/AbsMediaEngineView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/0Dnl;
.implements LX/1WSi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1WPA;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;",
        "LX/0Dnl;",
        "LX/1WSi;"
    }
.end annotation


# static fields
.field public static final synthetic LLLL:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:I

.field public LLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "LX/1WPE;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLF:Lcom/lynx/react/bridge/ReadableMap;

.field public LLLFF:Lcom/lynx/react/bridge/ReadableMap;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:I

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public volatile LLLIIIL:I

.field public LLLIIL:LX/0OvD;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/0OTz;

.field public LLLJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLJIL:Z

.field public LLLJL:LX/1WPF;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const-string v0, "AbsMediaEngineView"

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    const-string v0, "contain"

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJL:Ljava/lang/String;

    const-string v0, "x-video-engine"

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLLIL:Z

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFZ:F

    iput v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLI:F

    const/16 v0, 0xa7

    iput v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLII:I

    const-string v0, "default"

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIII:Ljava/lang/String;

    const-string v0, "auto"

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZJ:Ljava/lang/String;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/1WOR;

    invoke-direct {v0}, LX/1WOR;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0OTz;

    invoke-direct {v0, p0}, LX/0OTz;-><init>(Lcom/bytedance/lynx/media/AbsMediaEngineView;)V

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIZZ:LX/0OTz;

    sget-object v0, LX/1WPF;->LLJJIJIL:LX/1WPF;

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJL:LX/1WPF;

    return-void
.end method

.method public static LJJIJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    const-string v2, "@encode("

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, ")"

    invoke-static {p0, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_2

    const/16 v0, 0x69

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_0

    const v0, 0x161f5

    if-ne v1, v0, :cond_3

    const-string v0, "[c]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1WPE;->TYPE_STRING:LX/1WPE;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "l"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1WPE;->TYPE_LONG:LX/1WPE;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "i"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1WPE;->TYPE_INT:LX/1WPE;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const-string v0, "f"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/1WPE;->TYPE_FLOAT:LX/1WPE;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJIIIZ()I
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WPA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxMediaEngineBaseView"

    const-string v0, "invoke getDuration"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1WPA;->LL:LX/1WOc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1WOc;->LIZLLL(LX/1WOZ;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJJI()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v2, Ljava/lang/Runnable;

    iget-object v1, v0, Lbj7/u;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "lynx_clay_request_platform_view_frame"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WPA;->LIZIZ(LX/1WOX;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLLL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    invoke-virtual {v0}, LX/1WPA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "The player is not prepared! Please invoke prepare operation first"

    aput-object v0, v2, v3

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return v1

    :cond_1
    return v3
.end method

.method public final LJJIIZI(Lcom/lynx/react/bridge/Callback;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "The url is not redirected! Please try again after redirecting."

    aput-object v0, v2, v3

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return v1

    :cond_0
    return v3
.end method

.method public final LJJIJIIJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WPA;->setPlayParams(Ljava/util/Map;)V

    :cond_1
    new-instance v1, LX/1WSh;

    invoke-direct {v1, p0}, LX/1WSh;-><init>(LX/1WSi;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    invoke-virtual {v0, v1}, LX/1WPA;->setVideoEngineCallback(LX/03rk;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    invoke-virtual {v0, v1}, LX/1WPA;->setVideoEngineInfoListener(LX/0457;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    invoke-virtual {v0, v1}, LX/1WPA;->setMediaVideoEngineCallback(LX/1WVf;)V

    iget-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLL:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    invoke-virtual {v0, v1}, LX/1WPA;->setPlayOptions(Ljava/util/Map;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 17

    const-string v16, "AbsMediaEngineView.afterPropsUpdated"

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    const-string v12, "progress_update_interval"

    const-string v11, "sub_tag"

    const-string v10, "resolution"

    const-string v9, "speed"

    const-string v8, "volume"

    const-string v7, "cache-size"

    const-string v6, "tag"

    const-string v3, "loop"

    const-string v2, "muted"

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    invoke-virtual {v0}, LX/1WPA;->LJFF()V

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_7

    iget-object v13, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    :goto_0
    iget-object v15, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v14, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oldUrl"

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v14, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "newUrl"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v14, v0

    invoke-static {v14}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "reload"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iput-object v13, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZJ:Ljava/lang/String;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v1, "play_url"

    if-eqz v0, :cond_2

    const-string v13, "video_model"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1WPF;->LL:LX/1WPF;

    iput-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJL:LX/1WPF;

    :cond_1
    :goto_2
    iget-object v15, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJL:LX/1WPF;

    sget-object v0, LX/1WPF;->LLJJIJIL:LX/1WPF;

    const-string v13, "error"

    if-ne v15, v0, :cond_9

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "errorMsg"

    const-string v0, "unsupported src type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorCode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v5, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    return-void

    :cond_2
    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v13, "video_id"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v13, "domain"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v13, "token"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/1WPF;->LLJJIJI:LX/1WPF;

    iput-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJL:LX/1WPF;

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1WPF;->LLJJIJIIJIL:LX/1WPF;

    iput-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJL:LX/1WPF;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v13, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    iget-object v13, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "inittime"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "objectfit"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJL:Ljava/lang/String;

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "preload-key"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZ:Ljava/lang/String;

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "auto_prepare"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLF:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v2, :cond_c

    const-string v0, "headers"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFF:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v2, :cond_d

    const-string v0, "extended_params"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFFI:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0BKB;->getLynxUIRendererInternal()LX/0Dcr;

    move-result-object v6

    :goto_3
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lbj7/u;->LLJZIJLIL:Ljava/util/Map;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_e
    if-eqz v6, :cond_14

    sget-object v2, LX/1W7p;->LYNX_UI:LX/1W7p;

    :goto_5
    sget-object v0, LX/1W7p;->CLAY:LX/1W7p;

    if-eq v2, v0, :cond_15

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    :cond_f
    const-string v0, "experimental-force-prepare-play-after-surface-available"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental-props"

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "player-type"

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v14, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "skip_prepare_check"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    iget-boolean v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkipRedirection:Z

    if-nez v0, :cond_28

    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJL:LX/1WPF;

    sget-object v0, LX/1WPF;->LLJJIJIIJIL:LX/1WPF;

    if-ne v2, v0, :cond_28

    iput-boolean v5, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    invoke-virtual {v14, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    check-cast v7, Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIILIL:Z

    if-nez v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, "An error occurred while attempting to get ILynxResourceService. You can call LynxServiceCenter.register(ILynxResourceService::class.java, YourResourceServiceClass) to fix this. If you are unable to resolve this issue, you can seek help from the client RD."

    const/16 v1, 0x7d67

    const-string v0, "AbsMediaEngineView can\'t get resource service."

    invoke-direct {v3, v1, v0, v2, v13}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    :goto_7
    iput-boolean v5, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    return-void

    :cond_10
    const-string v6, "AbsMediaEngineView.legacyAsyncFetchResource"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/1EjV;

    invoke-direct {v3}, LX/1EjV;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1EjV;->LIZIZ:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1EjV;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, LX/1EjU;->LYNX_VIDEO:LX/1EjU;

    iput-object v0, v3, LX/1EjV;->LIZ:LX/1EjU;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIL:I

    iget v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIL:I

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069R;

    new-instance v0, LX/1WPC;

    invoke-direct {v0, v2, v4, v7}, LX/1WPC;-><init>(ILcom/bytedance/lynx/media/AbsMediaEngineView;Ljava/lang/String;)V

    invoke-interface {v1, v7, v3, v0}, LX/069R;->fetchResourceAsync(Ljava/lang/String;LX/1EjV;LX/1WPL;)LX/1WPO;

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIL:LX/0OvD;

    if-nez v0, :cond_12

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, "An error occurred while attempting to get LynxGenericResourceFetcher. You can request Hybrid Container team to register such instance to fix this. If you are unable to resolve this issue, you can seek help from the client RD."

    const/16 v1, 0x765d

    const-string v0, "AbsMediaEngineView can\'t get generic resource fetcher."

    invoke-direct {v3, v1, v0, v2, v13}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    goto :goto_7

    :cond_12
    const-string v6, "AbsMediaEngineView.genericAsyncFetchResource"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIL:I

    iget v3, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIL:I

    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIL:LX/0OvD;

    if-eqz v2, :cond_13

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeVideo:LX/0RDb;

    invoke-direct {v1, v7, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    new-instance v0, LX/1WPB;

    invoke-direct {v0, v3, v4, v7}, LX/1WPB;-><init>(ILcom/bytedance/lynx/media/AbsMediaEngineView;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0OvD;->LIZJ(LX/1E1R;LX/1E1S;)V

    :cond_13
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_16
    check-cast v2, Ljava/util/HashMap;

    const-string v0, "lynx_is_clay_renderer"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v13

    if-eqz v13, :cond_29

    :cond_1a
    :goto_8
    invoke-interface {v13}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, ""

    sparse-switch v0, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v0, "sub-tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_1c

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v5, v0

    :cond_1b
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v5, v0

    :cond_1d
    invoke-virtual {v1, v5}, LX/1WPA;->setSubTag(Ljava/lang/String;)V

    goto :goto_8

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_1e

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIIL:Ljava/lang/String;

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WPA;->setResolution(Ljava/lang/String;)V

    goto :goto_8

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_1f

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFZ:F

    invoke-virtual {v1, v0}, LX/1WPA;->setVolume(F)V

    goto :goto_8

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_20

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_20
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, LX/1WPA;->setCacheSize(I)V

    goto/16 :goto_8

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_22

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v5, v0

    :cond_21
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_22
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-object v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v5, v0

    :cond_23
    invoke-virtual {v1, v5}, LX/1WPA;->setTag(Ljava/lang/String;)V

    goto/16 :goto_8

    :sswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_24

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_24
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/1WPA;->setLoop(Z)V

    goto/16 :goto_8

    :sswitch_6
    const-string v0, "rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_25

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_25
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLII:I

    invoke-virtual {v1, v0}, LX/1WPA;->setProgressUpdateInterval(I)V

    goto/16 :goto_8

    :sswitch_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_26

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_26
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJ:Z

    invoke-virtual {v1, v0}, LX/1WPA;->setMuted(Z)V

    goto/16 :goto_8

    :sswitch_8
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    if-nez v0, :cond_27

    iget-object v1, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_27
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLI:F

    invoke-virtual {v1, v0}, LX/1WPA;->setSpeed(F)V

    goto/16 :goto_8

    :cond_28
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIJIIJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v5, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, v4, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "redirected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "redirect"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f712d73 -> :sswitch_0
        -0x5f5e8754 -> :sswitch_1
        -0x305518e6 -> :sswitch_2
        -0x1054c94 -> :sswitch_3
        0x1bf9a -> :sswitch_4
        0x32c6a4 -> :sswitch_5
        0x354ce0 -> :sswitch_6
        0x636f16b -> :sswitch_7
        0x6890047 -> :sswitch_8
    .end sparse-switch
.end method

.method public final destroy()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WPA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxMediaEngineBaseView"

    const-string v0, "trigger release"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1WPA;->LL:LX/1WOc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WOc;->destroy()V

    :cond_0
    return-void
.end method

.method public final getDuration(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke getDuration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WPA;

    new-instance v2, LX/1WOZ;

    invoke-direct {v2, p2}, LX/1WOZ;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxMediaEngineBaseView"

    const-string v0, "invoke getDuration"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1WPA;->LL:LX/1WOc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1WOc;->LIZLLL(LX/1WOZ;)I

    :cond_0
    return-void
.end method

.method public final getMemoryUsageBytes()J
    .locals 2

    const-wide/32 v0, 0x1900000

    return-wide v0
.end method

.method public final onNodeRemoved()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeRemoved()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WPA;->LIZIZ(LX/1WOX;)V

    return-void
.end method

.method public final pause(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke pause"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    new-instance v0, LX/1WOX;

    invoke-direct {v0, p2}, LX/1WOX;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, v0}, LX/1WPA;->LIZIZ(LX/1WOX;)V

    return-void
.end method

.method public final play(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke play"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    new-instance v3, LX/1WOX;

    invoke-direct {v3, p2}, LX/1WOX;-><init>(Lcom/lynx/react/bridge/Callback;)V

    iget-object v2, v0, LX/1WPA;->LL:LX/1WOc;

    if-eqz v2, :cond_0

    const-string v1, "LynxMediaEngineBaseView"

    const-string v0, "invoke play"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1WOc;->LJIILJJIL(LX/1WOX;)V

    :cond_0
    return-void
.end method

.method public final prepare(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke prepare"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    new-instance v0, LX/1WOX;

    invoke-direct {v0, p2}, LX/1WOX;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, v0}, LX/1WPA;->LIZJ(LX/1WOX;)V

    return-void
.end method

.method public final releaseFocus(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke releaseFocus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIZZ:LX/0OTz;

    invoke-virtual {v1, v0}, LX/1WPA;->LIZ(LX/0OTz;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final requestFocus(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke requestFocus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPA;

    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIZZ:LX/0OTz;

    invoke-virtual {v1, v0}, LX/1WPA;->LJ(LX/0OTz;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final seek(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke seek"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "play"

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    new-instance v5, LX/1WOX;

    invoke-direct {v5, p2}, LX/1WOX;-><init>(Lcom/lynx/react/bridge/Callback;)V

    iget-object v4, v0, LX/1WPA;->LL:LX/1WOc;

    if-eqz v4, :cond_0

    const-string v3, "LynxMediaEngineBaseView"

    const-string v0, "invoke seek"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v2, v6, v5}, LX/1WOc;->LJIILLIIL(JZLX/1WOX;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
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

    const-string v0, "playbackstatechanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "playbackState"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLILLLLZIIL:Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v4, :cond_3

    new-instance v3, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, p1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_3
    return-void
.end method

.method public final setAutoPrepare(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "auto-prepare"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLLIL:Z

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set autoPrepare "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCacheSize(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "cache-size"
    .end annotation

    iput p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZIJLIL:I

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set CacheSize "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDeprecatedInitTime(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "inittime"
    .end annotation

    iput p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJLIIL:I

    return-void
.end method

.method public final setDeprecatedObjectFit(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setDomain(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "domain"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set domain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setExtendedParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "extended-params"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFF:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set extendedParams"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setForcePreparePlayAfterSurfaceAvailable(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "experimental-force-prepare-play-after-surface-available"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFFI:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set force_prepare_play_after_surface_available prop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "headers"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLF:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set headers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setInitTime(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "initial-time"
    .end annotation

    iput p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJLIIL:I

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set inittime "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "loop"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJJIL:Z

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set loop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "muted"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJJ:Z

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set muted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setObjectFit(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "object-fit"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set objectFit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPauseOnHide(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "pause-on-hide"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLIL:Z

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set pauseOnHide "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPlayUrl(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "play-url"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set playUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setPlayerOption(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 7
    .annotation runtime LX/0DXS;
        name = "player-option"
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLL:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v6

    if-eqz v6, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v6}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLL:Ljava/util/HashMap;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v4, Lcom/lynx/tasm/LynxError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " field in player-option during the attempt. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error"

    const v1, 0xf1b94

    const-string v0, "Please check if the types match."

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set playerOptions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPlayerType(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "player-type"
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIII:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set playerType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setPreloadKey(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "preload-key"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set preloadKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setRate(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "rate"
    .end annotation

    iput p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLII:I

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set rate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setResolution(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "resolution"
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set resolution "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSkipPrepareCheck(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "skip-prepare-check"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJLLL:Z

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set skipPrepareCheck "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSpeed(F)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "speed"
    .end annotation

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set speed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLI:F

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "token"
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set token "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setVid(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "vid"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set vid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setVideoModel(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "video-model"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLILZ:Z

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set media model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setVideoSubTag(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "sub-tag"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set subTag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setVideoTag(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "tag"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "volume"
    .end annotation

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set volume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iput p1, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLFZ:F

    :cond_0
    return-void
.end method

.method public final stop(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invoke stop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPA;

    new-instance v3, LX/1WOX;

    invoke-direct {v3, p2}, LX/1WOX;-><init>(Lcom/lynx/react/bridge/Callback;)V

    iget-object v2, v0, LX/1WPA;->LL:LX/1WOc;

    if-eqz v2, :cond_0

    const-string v1, "LynxMediaEngineBaseView"

    const-string v0, "invoke stop"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1WOc;->LJ(LX/1WOX;)V

    :cond_0
    return-void
.end method
