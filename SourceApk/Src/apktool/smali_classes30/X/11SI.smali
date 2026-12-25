.class public final LX/11SI;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;)V
    .locals 0

    iput-object p1, p0, LX/11SI;->LL:Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-object v1, p0, LX/11SI;->LL:Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;->LLJJIJIL:LX/11SJ;

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2dc

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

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
