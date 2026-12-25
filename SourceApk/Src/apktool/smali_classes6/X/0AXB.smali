.class public final LX/0AXB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "*",
        "LX/084X<",
        "+",
        "LX/1MaK;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AXB;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iput-object p2, p0, LX/0AXB;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/084X;

    iget-object v2, p0, LX/0AXB;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZLLL:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1MaK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1MaK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0AXB;->LL:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v3, p0, LX/0AXB;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZIZ:LX/039i;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZLLL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
