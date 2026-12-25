.class public final LX/0rQP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0rQO;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rQO;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rQP;->LL:LX/0rQO;

    iput-object p2, p0, LX/0rQP;->LLJJIJI:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/0rQP;->LLJJIJIIJIL:Landroidx/lifecycle/LiveData;

    iput-boolean p4, p0, LX/0rQP;->LLJJIJIL:Z

    iput-object p5, p0, LX/0rQP;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0rQP;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/0rQP;->LL:LX/0rQO;

    invoke-virtual {v0}, LX/0rQO;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIJZLJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rQP;->LL:LX/0rQO;

    iget-object v0, v0, LX/0rQO;->LJ:LX/0rQQ;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rQQ;->LIZ()V

    :cond_1
    invoke-static {v5}, LX/0rkM;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f118899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    iget-object v4, p0, LX/0rQP;->LL:LX/0rQO;

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0rQP;->LLJJIJI:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0rQP;->LLJJIJIIJIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "ivMirror_Click"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0rQO;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rQP;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v9

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_3

    :goto_2
    iget-object v12, p0, LX/0rQP;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, p0, LX/0rQP;->LLJJJIL:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS47S0301000_24_I1;

    iget-object v4, p0, LX/0rQP;->LL:LX/0rQO;

    iget-object v6, p0, LX/0rQP;->LLJJIJI:Landroidx/lifecycle/LiveData;

    iget-object v7, p0, LX/0rQP;->LLJJIJIIJIL:Landroidx/lifecycle/LiveData;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS47S0301000_24_I1;-><init>(LX/0rQO;ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0JCy;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x2

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const v0, 0x7f11889a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method
