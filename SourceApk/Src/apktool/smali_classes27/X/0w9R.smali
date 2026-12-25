.class public final LX/0w9R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1$1$3"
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

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0vsN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ZILjava/lang/String;LX/0vsN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZI",
            "Ljava/lang/String;",
            "LX/0vsN;",
            "LX/03z4<",
            "-",
            "LX/0w9R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9R;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p2, p0, LX/0w9R;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0w9R;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0w9R;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0w9R;->LLJJJ:Z

    iput p7, p0, LX/0w9R;->LLJJJIL:I

    iput-object p8, p0, LX/0w9R;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0w9R;->LLJJJJJIL:LX/0vsN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0w9R;

    iget-object v1, p0, LX/0w9R;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v2, p0, LX/0w9R;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0w9R;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0w9R;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0w9R;->LLJJJ:Z

    iget v7, p0, LX/0w9R;->LLJJJIL:I

    iget-object v8, p0, LX/0w9R;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0w9R;->LLJJJJJIL:LX/0vsN;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0w9R;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ZILjava/lang/String;LX/0vsN;LX/03z4;)V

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
    .locals 22

    const-string v7, "ToastHelper@5030.showToast$1$1$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0w9R;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v14, v0, LX/0w9R;->LLJJIJI:Ljava/lang/String;

    iget-wide v15, v0, LX/0w9R;->LLJJIJIIJIL:J

    iget-object v4, v0, LX/0w9R;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0w9R;->LLJJJ:Z

    iget v2, v0, LX/0w9R;->LLJJJIL:I

    iget-object v1, v0, LX/0w9R;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/0w9R;->LLJJJJJIL:LX/0vsN;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJFF()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZIZ()Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/0vsK;->LIZ:LX/0vsK;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v0}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZLLL(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v12, LX/03KK;->element:I

    :cond_0
    :goto_0
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/0w9Q;

    move-object v6, v10

    move-wide/from16 v20, v15

    move-object/from16 v19, v4

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0w9Q;-><init>(Landroid/app/Activity;LX/0vsN;Lcom/ss/android/ugc/aweme/ToastHelper;LX/03KK;Ljava/util/List;Ljava/lang/String;JZILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_2
    move-object v10, v6

    move-wide/from16 v15, v20

    goto :goto_1

    :cond_1
    move-object v6, v10

    move-wide/from16 v20, v15

    goto :goto_2

    :cond_2
    instance-of v0, v10, LX/0w9V;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    move-object v0, v10

    check-cast v0, LX/0w9V;

    iget v0, v0, LX/0w9V;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZLLL(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v12, LX/03KK;->element:I

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iput-object v1, v11, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ:Ljava/lang/String;

    iput-object v13, v11, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZLLL:Ljava/util/List;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
