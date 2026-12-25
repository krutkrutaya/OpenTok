.class public final LX/1IX9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "*",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "LX/084X<",
        "+",
        "LX/1Icf;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IX9;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p2, p0, LX/1IX9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/084X;

    if-eqz p3, :cond_3

    iget-object v1, p3, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1Icf;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Icf;->LJ:Z

    if-ne v0, v2, :cond_1

    :goto_1
    if-nez p2, :cond_0

    if-nez v2, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1IX9;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    check-cast v2, LX/077g;

    new-instance v1, LX/0PwN;

    iget-object v0, p0, LX/1IX9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0PwN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/09UB;->LIZ(LX/077g;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/story/experiment/StoryNoticeTakedownBannerFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1Icf;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
