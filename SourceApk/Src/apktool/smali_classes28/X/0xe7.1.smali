.class public final LX/0xe7;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0ykE;

.field public final LLJJJJLIIL:LX/0ykE;

.field public final LLJJL:LX/0xg8;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe7;

    const-string v1, "countDownApi"

    const-string v0, "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe7;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe7;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xe7;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0xeX;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0xe7;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0xaL;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xe7;->LLJJJJ:LX/0ykE;

    const-class v0, LX/02LM;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xe7;->LLJJJJJIL:LX/0ykE;

    const-class v0, LX/0xOf;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xe7;->LLJJJJLIIL:LX/0ykE;

    sget-object v0, LX/0xg8;->COUNT_DOWN:LX/0xg8;

    iput-object v0, p0, LX/0xe7;->LLJJL:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xe7;I)V

    iput-object v1, p0, LX/0xe7;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xe7;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xe7;->LLJJL:LX/0xg8;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v1, p0, LX/0xe7;->LLJJJJLIIL:LX/0ykE;

    sget-object v5, LX/0xe7;->LLJL:[LX/02zm;

    const/4 v4, 0x2

    aget-object v0, v5, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v3

    iget-object v2, p0, LX/0xe7;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/0xe7;->LLJJJJLIIL:LX/0ykE;

    aget-object v0, v5, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->M81()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    iget-object v2, p0, LX/0xe7;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    const-string v0, "click_timer_entrance"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0tom;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v2, p0, LX/0xe7;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xe7;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xaL;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xaL;->gm(Z)V

    return-void
.end method

.method public final LJJI(I)Ljava/lang/String;
    .locals 4

    if-lez p1, :cond_0

    iget-object v2, p0, LX/0xe7;->LLJJJJJIL:LX/0ykE;

    sget-object v1, LX/0xe7;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f110c27

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0B8p;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
