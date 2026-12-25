.class public final LX/11qc;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;)V
    .locals 0

    iput-object p1, p0, LX/11qc;->LL:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-object v1, p0, LX/11qc;->LL:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJL:LX/11SJ;

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2e9

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v8, LX/11SJ;->LIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v8, LX/11SJ;->LIZ:J

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
