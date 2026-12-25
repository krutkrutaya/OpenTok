.class public final LX/0w9T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1$1$2"
    f = "ToastHelper.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ToastHelper;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0w9T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9T;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p2, p0, LX/0w9T;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0w9T;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0w9T;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0w9T;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0w9T;

    iget-object v1, p0, LX/0w9T;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v2, p0, LX/0w9T;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0w9T;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0w9T;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0w9T;->LLJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0w9T;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JLjava/lang/String;ZLX/03z4;)V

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
    .locals 23

    const-string v6, "ToastHelper@5030.showToast$1$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0w9T;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v12, v0, LX/0w9T;->LLJJIJI:Ljava/lang/String;

    iget-wide v13, v0, LX/0w9T;->LLJJIJIIJIL:J

    iget-object v2, v0, LX/0w9T;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v15, v0, LX/0w9T;->LLJJJ:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJFF()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJ(Landroidx/fragment/app/DialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    instance-of v0, v9, Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v7, LX/0wEV;

    move-object v11, v1

    invoke-direct/range {v7 .. v15}, LX/0wEV;-><init>(LX/02LM;Lcom/bytedance/tux/sheet/BaseSheet;Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/util/List;Ljava/lang/String;JZ)V

    invoke-static {v0, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0wEW;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-wide/from16 v20, v13

    move/from16 v22, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0wEW;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;JZ)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    move-object v9, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto/16 :goto_0

    :cond_4
    iput-object v2, v10, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ:Ljava/lang/String;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZLLL:Ljava/util/List;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
