.class public final LX/0w9U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1$1$1"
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

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JZILjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "Ljava/lang/String;",
            "JZI",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0w9U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9U;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p2, p0, LX/0w9U;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0w9U;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0w9U;->LLJJIJIL:Z

    iput p6, p0, LX/0w9U;->LLJJJ:I

    iput-object p7, p0, LX/0w9U;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0w9U;->LLJJJJ:Z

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

    new-instance v0, LX/0w9U;

    iget-object v1, p0, LX/0w9U;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v2, p0, LX/0w9U;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0w9U;->LLJJIJIIJIL:J

    iget-boolean v5, p0, LX/0w9U;->LLJJIJIL:Z

    iget v6, p0, LX/0w9U;->LLJJJ:I

    iget-object v7, p0, LX/0w9U;->LLJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0w9U;->LLJJJJ:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0w9U;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JZILjava/lang/String;ZLX/03z4;)V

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
    .locals 16

    const-string v3, "ToastHelper@5030.showToast$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0w9U;->LL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v8, v0, LX/0w9U;->LLJJIJI:Ljava/lang/String;

    iget-wide v9, v0, LX/0w9U;->LLJJIJIIJIL:J

    iget-boolean v13, v0, LX/0w9U;->LLJJIJIL:Z

    iget v11, v0, LX/0w9U;->LLJJJ:I

    iget-object v2, v0, LX/0w9U;->LLJJJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0w9U;->LLJJJJ:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJFF()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0w9Y;

    move-wide v14, v9

    move v11, v11

    invoke-direct/range {v4 .. v13}, LX/0w9Y;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/util/List;Ljava/lang/String;JIZZ)V

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move v11, v11

    move-wide v9, v14

    goto :goto_0

    :cond_0
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ:Ljava/lang/String;

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZLLL:Ljava/util/List;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
