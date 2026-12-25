.class public final LX/0XQn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

.field public final synthetic LLJJJ:LX/0Tg1;

.field public final synthetic LLJJJIL:LX/0Fcc;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;LX/0Fcc;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0XQn;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0XQn;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0XQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    iput-object p4, p0, LX/0XQn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    iput-object p5, p0, LX/0XQn;->LLJJJ:LX/0Tg1;

    iput-object p6, p0, LX/0XQn;->LLJJJIL:LX/0Fcc;

    iput-object p7, p0, LX/0XQn;->LLJJJJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0XQn;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0XQn;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0XQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    iget-object v4, p0, LX/0XQn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    iget-object v2, p0, LX/0XQn;->LLJJJIL:LX/0Fcc;

    iget-object v5, p0, LX/0XQn;->LLJJJ:LX/0Tg1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static/range {v0 .. v5}, LX/1M9D;->LJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;)V

    :cond_0
    iget-object v2, p0, LX/0XQn;->LLJJJ:LX/0Tg1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0XQn;->LLJJJJ:Ljava/lang/Integer;

    sget-object v0, LX/0XQt;->SHARE_PROFILE:LX/0XQt;

    invoke-static {v0, v2, v1}, LX/1M9D;->LIZIZ(LX/0XQt;LX/0Tg1;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
