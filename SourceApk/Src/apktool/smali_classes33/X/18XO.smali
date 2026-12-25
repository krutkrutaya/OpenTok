.class public final LX/18XO;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/18VD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/18VD;",
        "LX/18YV;",
        "LX/18XR;",
        "LX/18Xm;",
        ">;",
        "LX/18VD;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIILL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIILLL:I


# instance fields
.field public final LLJLLIL:LX/0JGm;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18XR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18Xm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18YV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLLFZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/ugc/android/editor/track/SeekInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18ms;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18VW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public LLLIIIL:LX/18XV;

.field public LLLIIL:Ljava/lang/Boolean;

.field public LLLIILIL:Ljava/lang/Boolean;

.field public LLLIL:Ljava/lang/Boolean;

.field public final LLLILZ:LX/18XJ;

.field public final LLLILZJ:LX/18XF;

.field public final LLLILZLLLI:LX/18XL;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/0oqJ;

.field public final LLLLIIIILLL:LX/18JL;

.field public final LLLLIIL:LX/18Y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18XO;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18XO;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18XO;->LLLLIILL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18XO;->LLLLIILLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, LX/18XO;->LLJLLIL:LX/0JGm;

    iput-object p2, p0, LX/18XO;->LLJLLL:LX/1SgD;

    new-instance v0, LX/18XW;

    invoke-direct {v0, p0}, LX/18XW;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/18XO;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/18XX;

    invoke-direct {v0, p0}, LX/18XX;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/18XO;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18XO;I)V

    iput-object v1, p0, LX/18XO;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18XO;->LLLF:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18XO;->LLLFF:LX/025S;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18XO;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18XO;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/18ms;->IDLE:LX/18ms;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/18XO;->LLLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18XO;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLIIIIL:LX/03Ch;

    new-instance v1, LX/18X5;

    new-instance v0, LX/18XC;

    invoke-direct {v0, p0}, LX/18XC;-><init>(LX/18XO;)V

    invoke-direct {v1, v0}, LX/18X5;-><init>(LX/18XC;)V

    iput-object v1, p0, LX/18XO;->LLLILZ:LX/18XJ;

    new-instance v1, LX/18Wy;

    new-instance v0, LX/18XZ;

    invoke-direct {v0, p0}, LX/18XZ;-><init>(LX/18XO;)V

    invoke-direct {v1, v0}, LX/18Wy;-><init>(LX/18XZ;)V

    iput-object v1, p0, LX/18XO;->LLLILZJ:LX/18XF;

    new-instance v3, LX/18UY;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18XO;I)V

    invoke-direct {v3, v2, p1, v1}, LX/18UY;-><init>(LX/1SgD;LX/0JGm;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    iput-object v3, p0, LX/18XO;->LLLILZLLLI:LX/18XL;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18XO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLIZZ:LX/02zH;

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18XO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18XO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18XO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLL:LX/02zH;

    new-instance v0, LX/0oqJ;

    invoke-direct {v0}, LX/0oqJ;-><init>()V

    iput-object v0, p0, LX/18XO;->LLLLII:LX/0oqJ;

    new-instance v2, LX/18JL;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    new-instance v0, LX/18VP;

    invoke-direct {v0, p0}, LX/18VP;-><init>(LX/18XO;)V

    invoke-direct {v2, v1, v0}, LX/18JL;-><init>(LX/1SgD;LX/18VP;)V

    iput-object v2, p0, LX/18XO;->LLLLIIIILLL:LX/18JL;

    new-instance v0, LX/18X3;

    invoke-direct {v0, p0}, LX/18X3;-><init>(LX/18XO;)V

    iput-object v0, p0, LX/18XO;->LLLLIIL:LX/18Y5;

    return-void
.end method

.method private final E5()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18XO;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/18XO;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final k7(ZZZLcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 2

    iget-object v1, p0, LX/18XO;->LLLIIL:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18XO;->LLLIL:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18XO;->LLLIILIL:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLIIL:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLIILIL:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/18XO;->LLLIL:Ljava/lang/Boolean;

    if-eqz p3, :cond_4

    invoke-static {p4}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/18XQ;

    invoke-direct {v0, p1, p3, p2, v1}, LX/18XQ;-><init>(ZZZZ)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v1, v0}, LX/18XO;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    if-eqz p1, :cond_1

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    :goto_1
    iget-object v0, p0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0, v1}, LX/18XF;->LJFF(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->RETOUCH:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A42(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18ms;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final A7()V
    .locals 1

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Bc2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D5()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18XO;->LLLIIII:LX/03Ch;

    sget-object v1, LX/18XO;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method public D6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/ugc/android/editor/track/SeekInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public DD(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18Xm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic Fw1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLII:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Fy()V
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18XV;->Fy()V

    :cond_0
    return-void
.end method

.method public final G5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    return-object v0
.end method

.method public GM2()Lcom/bytedance/als/ui/state/LiveState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Lcom/ss/ugc/android/editor/track/TrackShowType;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18Xb;->LL:LX/18Xb;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/18Xc;->LL:LX/18Xc;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public final I6()LX/18Uy;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Uy;

    return-object v0
.end method

.method public final J6()LX/18mn;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mn;

    return-object v0
.end method

.method public Jf(Z)V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-boolean v0, v0, LX/18XD;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/18XO;->LLLLIIL:LX/18Y5;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/18Y5;->onAudioMuteClick(ZZ)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18YV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/18X4;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X4;

    return-object v0
.end method

.method public Ki0()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/18XO;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/SeekInfo;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    :goto_0
    invoke-virtual {v9}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    iget-object v9, v9, LX/18XO;->LLLILZJ:LX/18XF;

    sget-object v11, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v12, LX/18UP;->NORMAL:LX/18UP;

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v15, v13

    move/from16 v16, v13

    invoke-interface/range {v9 .. v16}, LX/18XF;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZZ)V

    return-void

    :cond_0
    move v1, v7

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public L6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18VW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLII:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public LJJ()V
    .locals 1

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic LLLZZIL()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Nc()V
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18XV;->Nc()V

    :cond_0
    return-void
.end method

.method public bridge synthetic OU2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLFF:LX/025S;

    return-object v0
.end method

.method public P13()V
    .locals 1

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P6(LX/18YU;)V
    .locals 7

    iget-object v0, p1, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v5

    iget-object v0, p1, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getFromRetouch()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p1, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p1, LX/18YU;->LIZJ:LX/18Xu;

    iget-object v6, v0, LX/18Xu;->LIZ:LX/18m0;

    iget-object v1, v6, LX/18m0;->LJFF:LX/18oj;

    instance-of v0, v1, LX/18nG;

    if-eqz v0, :cond_0

    check-cast v1, LX/18nG;

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/18nG;->LJIIL:LX/18VD;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18XO;I)V

    iput-object v1, v6, LX/18m0;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/18m0;->LIZJ:LX/18oQ;

    instance-of v0, v1, LX/18mY;

    if-eqz v0, :cond_1

    check-cast v1, LX/18mY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/18mY;->LIZJ:LX/18nJ;

    iput-object p0, v0, LX/18nJ;->LJIIZILJ:LX/18VD;

    iget-object v0, v1, LX/18mY;->LIZLLL:LX/18n9;

    iput-object p0, v0, LX/18n9;->LJI:LX/18VD;

    iget-object v0, v1, LX/18mY;->LJ:LX/18nF;

    iput-object p0, v0, LX/18nF;->LJII:LX/18VD;

    iget-object v0, v1, LX/18mY;->LJFF:LX/18nI;

    iput-object p0, v0, LX/18nI;->LJI:LX/18VD;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18YU;LX/18XO;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/18YU;->LIZ:LX/18ZO;

    iget-object v0, v0, LX/18ZO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {p0, v5, v4, v3, v0}, LX/18XO;->k7(ZZZLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v1, p0, LX/18XO;->LLLLII:LX/0oqJ;

    iget-object v0, p1, LX/18YU;->LIZ:LX/18ZO;

    iget-object v0, v0, LX/18ZO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0oqJ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    iget-object v0, p1, LX/18YU;->LIZ:LX/18ZO;

    iget-object v1, v0, LX/18ZO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/18XO;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final R5()LX/18XM;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XM;

    return-object v0
.end method

.method public Sh2(JI)V
    .locals 1

    new-instance v0, LX/18XU;

    invoke-direct {v0, p1, p2, p3}, LX/18XU;-><init>(JI)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic VX1()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLF:LX/025S;

    return-object v0
.end method

.method public final X6(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v2, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    invoke-virtual {p0}, LX/18XO;->J6()LX/18mn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/18mn;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    invoke-static {v3, p2, v0}, LX/18mo;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJ:LX/18YS;

    iget-object v1, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    invoke-static {v3}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lddr/l;->LJLZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    :goto_1
    if-nez p1, :cond_a

    if-eqz v5, :cond_a

    if-le v0, v4, :cond_a

    iget-object v0, p0, LX/18XO;->LLLF:LX/025S;

    invoke-virtual {v0, p2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v3}, Lddr/l;->LLJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lddr/l;->LLJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lddr/l;->LJJJLZIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lddr/l;->LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lddr/l;->LLLII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lddr/l;->LLJZIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2}, Lddr/l;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lddr/l;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0, p1, p2, p3}, LX/18XF;->LJII(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;)V

    return-void
.end method

.method public XN2(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18XY;",
            "LX/18XY;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0, p1}, LX/18XF;->LJFF(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    return-void
.end method

.method public Zb()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18XV;->Zb()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ah(Z)V
    .locals 3

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-boolean v0, v0, LX/18XD;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-boolean v0, v0, LX/18XD;->LIZJ:Z

    iget-object v2, p0, LX/18XO;->LLLLIIL:LX/18Y5;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0, v1}, LX/18Y5;->onAudioMuteClick(ZZ)V

    return-void
.end method

.method public bI0()Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;
    .locals 11

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v5, v0, LX/18XD;->LJ:LX/18XE;

    iget-object v0, p0, LX/18XO;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/SeekInfo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    :goto_0
    iget-object v0, v5, LX/18XE;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    :cond_0
    cmp-long v0, v1, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_2

    iget-object v0, v5, LX/18XE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v0, v5, LX/18XE;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;-><init>(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/18XE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_5

    move-object v8, v0

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    :goto_2
    new-instance v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;

    invoke-direct {v0, v9, v8, v1, v2}, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;-><init>(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    return-object v0

    :cond_3
    move v9, v7

    goto :goto_1

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8
.end method

.method public cU()Z
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-boolean v0, v0, LX/18XD;->LIZJ:Z

    return v0
.end method

.method public dg1(ZZ)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS6S0020000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS6S0020000_31_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V
    .locals 2

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18XV;->ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/ugc/android/editor/track/PlayPositionState;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fd(Lkotlin/jvm/functions/Function1;)LX/18o2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/18o2;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18XV;->fd(Lkotlin/jvm/functions/Function1;)LX/18o2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g6()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLFF:LX/025S;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public gh(LX/18Ve;)V
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0, p1}, LX/18XF;->gh(LX/18Ve;)V

    return-void
.end method

.method public h6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public j8()D
    .locals 2

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18XV;->j8()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final m5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, LX/18XO;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    :cond_1
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check track NLEModel need update:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public n23()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "LX/18XP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18Xd;->LL:LX/18Xd;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nR0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public nt(F)V
    .locals 2

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18XV;->nt(F)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0, p1, p2, p3}, LX/18XF;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/18XO;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->mq0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/18XO;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-direct {p0}, LX/18XO;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Zb;->SM()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-direct {p0}, LX/18XO;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Zb;->bG()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    invoke-direct {p0}, LX/18XO;->E5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    return-void
.end method

.method public final p7()V
    .locals 7

    iget-object v0, p0, LX/18XO;->LLLIIIL:LX/18XV;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18XV;->j8()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZIZ:LX/18XB;

    iget-wide v3, v0, LX/18XB;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    const-wide/32 v1, 0x3938700

    if-gtz v0, :cond_1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/18XO;->nt(F)V

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v1, v3

    const-wide/32 v1, 0xaba9500

    if-gtz v0, :cond_2

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    cmp-long v0, v1, v3

    const-wide/32 v1, 0x15752a00

    if-gtz v0, :cond_3

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_3
    cmp-long v0, v1, v3

    const-wide/32 v1, 0x2aea5400

    if-gtz v0, :cond_4

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/high16 v0, 0x3e000000    # 0.125f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_4
    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3d800000    # 0.0625f

    sput v0, LX/18nN;->LIZJ:F

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public q6()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLLF:LX/025S;

    return-object v0
.end method

.method public final r5()LX/18Xm;
    .locals 8

    new-instance v0, LX/18Xm;

    new-instance v1, LX/18YT;

    invoke-direct {v1, p0}, LX/18YT;-><init>(LX/18XO;)V

    new-instance v2, LX/18XT;

    invoke-direct {v2, p0}, LX/18XT;-><init>(LX/18XO;)V

    new-instance v3, LX/18XN;

    invoke-direct {v3, p0}, LX/18XN;-><init>(LX/18XO;)V

    new-instance v4, LX/18XK;

    invoke-direct {v4, p0}, LX/18XK;-><init>(LX/18XO;)V

    iget-object v5, p0, LX/18XO;->LLLILZLLLI:LX/18XL;

    iget-object v6, p0, LX/18XO;->LLLLIIL:LX/18Y5;

    iget-object v7, p0, LX/18XO;->LLLLIIIILLL:LX/18JL;

    invoke-direct/range {v0 .. v7}, LX/18Xm;-><init>(LX/18YT;LX/18XT;LX/18XN;LX/18XK;LX/18XL;LX/18Y5;LX/18JL;)V

    return-object v0
.end method

.method public rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJFF:LX/18XP;

    iget-object v0, v0, LX/18XP;->LIZ:LX/18Xk;

    iget-boolean v0, v0, LX/18Xk;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iput-object p1, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/18XO;->LLLILZ:LX/18XJ;

    invoke-interface {v0, p1, p2, p3}, LX/18XJ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    return-void
.end method

.method public rz1(Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18Xa;",
            "LX/18Xa;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJI:LX/18Xa;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Xa;

    iget-object v0, v2, LX/18XO;->LLLIIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/18XO;->LLLIILIL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/18Xa;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/16 v18, 0x0

    const v25, 0x3ffeff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v3 .. v25}, LX/18Xa;->LIZ(LX/18Xa;ZZZZZZZZZZZZZZLjava/lang/Float;ZZZZZZI)LX/18Xa;

    move-result-object v3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Xa;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18XR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18XO;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/18XR;
    .locals 23

    new-instance v5, LX/18XR;

    const/4 v7, 0x0

    new-instance v8, LX/18XD;

    new-instance v4, LX/18XB;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/18XB;-><init>(I)V

    const/4 v10, 0x1

    new-instance v3, LX/18XE;

    new-instance v2, LX/18X9;

    sget-object v1, LX/0u0r;->NONE:LX/0u0r;

    invoke-direct {v2, v0, v1}, LX/18X9;-><init>(ZLX/0u0r;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v2, v1}, LX/18XE;-><init>(LX/18X9;Ljava/util/List;)V

    new-instance v11, LX/18X1;

    new-instance v12, LX/18XA;

    invoke-direct {v12, v0, v0, v0, v0}, LX/18XA;-><init>(ZZZZ)V

    new-instance v13, LX/18XH;

    invoke-direct {v13, v7}, LX/18XH;-><init>(Ljava/util/List;)V

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LX/18X1;-><init>(LX/18XA;LX/18XH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move v15, v0

    move/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/18XD;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18XB;ZZLX/18XE;LX/18X1;)V

    new-instance v9, LX/18VW;

    const/16 v22, 0xffe

    move-object v9, v9

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v21, v0

    invoke-direct/range {v9 .. v22}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    new-instance v10, LX/18YS;

    sget-object v11, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    sget-object v1, LX/18Jt;->NEW_SUBTRACK_STYLE_HEIGHT:LX/18Jt;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v12, 0x40c00000    # 6.0f

    :goto_0
    const/high16 v13, 0x40800000    # 4.0f

    const/16 v16, 0x780

    move v14, v13

    move v15, v13

    invoke-direct/range {v10 .. v16}, LX/18YS;-><init>(Lcom/ss/ugc/android/editor/track/TrackShowType;FFFFI)V

    new-instance v11, LX/18XP;

    invoke-direct {v11, v0}, LX/18XP;-><init>(I)V

    new-instance v12, LX/18Xa;

    sget-object v1, LX/18Jt;->ENABLE_EFFECT:LX/18Jt;

    invoke-static {v1, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, 0x3fff7f

    invoke-direct {v12, v2, v1}, LX/18Xa;-><init>(ZI)V

    new-instance v6, LX/18XS;

    invoke-direct {v6, v7, v7}, LX/18XS;-><init>(Lcom/ss/ugc/android/editor/track/PlayPositionState;Ljava/lang/Float;)V

    new-instance v13, LX/18XY;

    invoke-direct {v13, v0}, LX/18XY;-><init>(Z)V

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v5 .. v19}, LX/18XR;-><init>(LX/18XS;LX/18m0;LX/18XD;LX/18VW;LX/18YS;LX/18XP;LX/18Xa;LX/18XY;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v5

    :cond_0
    const/high16 v12, 0x41a00000    # 20.0f

    goto :goto_0
.end method

.method public x()V
    .locals 1

    invoke-virtual {p0}, LX/18XO;->G5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    return-void
.end method

.method public bridge synthetic zg1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18XO;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V
    .locals 8

    iget-object v0, p0, LX/18XO;->LLLILZJ:LX/18XF;

    const/4 v7, 0x0

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/18XF;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZZ)V

    return-void
.end method
