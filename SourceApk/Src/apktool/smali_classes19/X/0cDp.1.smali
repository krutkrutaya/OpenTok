.class public final LX/0cDp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment$showSocialStatusProgressBanner$1$1"
    f = "MusProfileEditFragment.kt"
    l = {
        0x2ea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public final synthetic LLJJJIL:LX/039s;

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;LX/039s;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            "Lcom/bytedance/tux/status/loading/TuxSpinner;",
            "LX/039s;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/03z4<",
            "-",
            "LX/0cDp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cDp;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput-object p2, p0, LX/0cDp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cDp;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0cDp;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object p5, p0, LX/0cDp;->LLJJJIL:LX/039s;

    iput-object p6, p0, LX/0cDp;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p7, p0, LX/0cDp;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p8, p0, LX/0cDp;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cDp;

    iget-object v1, p0, LX/0cDp;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-object v2, p0, LX/0cDp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cDp;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0cDp;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v5, p0, LX/0cDp;->LLJJJIL:LX/039s;

    iget-object v6, p0, LX/0cDp;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, p0, LX/0cDp;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, p0, LX/0cDp;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0cDp;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;LX/039s;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "MusProfileEditFragment@fdf.showSocialStatusProgressBanner$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0cDp;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cDp;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v0, p0, LX/0cDp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    new-instance v5, LX/0eZf;

    iget-object v6, p0, LX/0cDp;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/0cDp;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v8, p0, LX/0cDp;->LLJJJIL:LX/039s;

    iget-object v9, p0, LX/0cDp;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v10, p0, LX/0cDp;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v11, p0, LX/0cDp;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v12, p0, LX/0cDp;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-direct/range {v5 .. v12}, LX/0eZf;-><init>(Landroid/widget/FrameLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;LX/039s;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;)V

    iput v3, p0, LX/0cDp;->LL:I

    invoke-interface {v0, v5, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
