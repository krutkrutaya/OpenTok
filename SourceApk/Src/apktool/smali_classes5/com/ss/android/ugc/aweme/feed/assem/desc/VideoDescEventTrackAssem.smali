.class public final Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;",
        ">;",
        "LX/04rQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:LX/08m6;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$titleParamsProvider$1;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$descExpandModeProtocol$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;

    const-string/jumbo v2, "videoDescVM"

    const-string v0, "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;-><init>()V

    new-instance v0, LX/08m6;

    invoke-direct {v0, p0}, LX/08m6;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LL:LX/08m6;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08wQ;->LL:LX/08wQ;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJIJI:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$titleParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$titleParamsProvider$1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$titleParamsProvider$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$descExpandModeProtocol$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$descExpandModeProtocol$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$descExpandModeProtocol$1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/08wR;->LL:LX/08wR;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v4

    new-instance v5, LX/08wS;

    invoke-direct {v5}, LX/08wS;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$titleParamsProvider$1;

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    const/4 v5, 0x1

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescEventTrackAssem$descExpandModeProtocol$1;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/DescExpandModeProtocol;

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/feed/assem/desc/DescExpandModeProtocol;

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
