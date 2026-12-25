.class public final LX/17ex;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oic;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

.field public final synthetic LLJJIJIIJIL:LX/0Oif;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Oic;Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;LX/0Oif;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oic;",
            "Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;",
            "LX/0Oif;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17ex;->LL:LX/0Oic;

    iput-object p2, p0, LX/17ex;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iput-object p3, p0, LX/17ex;->LLJJIJIIJIL:LX/0Oif;

    iput-object p4, p0, LX/17ex;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/17ex;->LL:LX/0Oic;

    iget-object v1, v3, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v1, LX/17ez;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17ex;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, p0, LX/17ex;->LLJJIJIIJIL:LX/0Oif;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->kt(Landroid/view/View;)V

    iget-object v0, p0, LX/17ex;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/17f0;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17ex;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v3, LX/0Oic;->LJ:LX/16Km;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16Km;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "no2_booster_effect_notice"

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->mt(Ljava/lang/String;)V

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/17ex;->LL:LX/0Oic;

    iget-object v0, v0, LX/0Oic;->LJ:LX/16Km;

    invoke-static {v0}, LX/17Pg;->LJII(LX/16Km;)V

    goto :goto_0

    :cond_2
    const-string v0, "no3_booster_effect_notice"

    goto :goto_1
.end method
