.class public final LX/0ey6;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LLJJJJ:LX/0ftQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0ey6;

    const-string v2, "holderVM"

    const-string v0, "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0ey6;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, "bottom_button_local_alliance_after_post_jump"

    invoke-direct {p0, v0}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ey6;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, LX/0ey6;->LLJJJJ:LX/0ftQ;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/0ey6;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v2

    sget-object v3, LX/0ey7;->LL:LX/0ey7;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x10d

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0ey6;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/0ey6;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v2

    sget-object v3, LX/0ey8;->LL:LX/0ey8;

    new-instance v5, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x10e

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0ey6;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/0ey6;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v2

    sget-object v3, LX/0ey9;->LL:LX/0ey9;

    new-instance v5, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x10f

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0ey6;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/0ey6;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v2

    sget-object v3, LX/0eyA;->LL:LX/0eyA;

    new-instance v5, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x110

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0ey6;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;
    .locals 3

    iget-object v2, p0, LX/0ey6;->LLJJJJ:LX/0ftQ;

    sget-object v1, LX/0ey6;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    return-object v0
.end method

.method public final LJJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ey6;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p1, p0, LX/0ey6;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0eBg;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08rK;->LJI(Z)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08rK;->LJI(Z)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0ey6;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
