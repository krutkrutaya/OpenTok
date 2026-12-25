.class public final LX/1VN9;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "comment_creator_care_mode_top_guide"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/widget/PopupWindow;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/0exS;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;LX/0exS;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1VN9;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1VN9;->LLJJIJIIJIL:LX/0exS;

    const/16 v0, 0x1f42

    iput v0, p0, LX/1VN9;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1VN9;->LLJJIJI:LX/02LM;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;

    iget-object v2, p0, LX/1VN9;->LLJJIJI:LX/02LM;

    invoke-virtual {p0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v1

    iget-object v0, p0, LX/1VN9;->LLJJIJIIJIL:LX/0exS;

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;-><init>(LX/02LM;LX/0CTG;LX/0exS;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJ:LX/0exS;

    sget-object v1, LX/0exU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LJJIJ()V

    return-object v5

    :cond_0
    const/16 v3, 0x1f4

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0dxC;

    invoke-direct {v0, v3, v5, v6}, LX/0dxC;-><init>(ILcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5

    :cond_1
    return-object v6
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1VN9;->LLJJIJI:LX/02LM;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1VN9;->LLJJIJIL:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    return-void
.end method
