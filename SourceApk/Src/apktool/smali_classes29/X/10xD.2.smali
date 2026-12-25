.class public final LX/10xD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.action.longpress.TakoLongPressUtil$clickToPostImage$1"
    f = "TakoLongPressUtil.kt"
    l = {
        0x3f8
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03cw;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;Ljava/lang/String;ZLjava/util/Map;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/10xD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10xD;->LLJJIJIIJIL:LX/03cw;

    iput-object p2, p0, LX/10xD;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/10xD;->LLJJJ:Z

    iput-object p4, p0, LX/10xD;->LLJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/10xD;->LLJJJJ:Landroid/view/View;

    iput-object p6, p0, LX/10xD;->LLJJJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/10xD;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-boolean p8, p0, LX/10xD;->LLJJL:Z

    iput-object p9, p0, LX/10xD;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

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

    new-instance v0, LX/10xD;

    iget-object v1, p0, LX/10xD;->LLJJIJIIJIL:LX/03cw;

    iget-object v2, p0, LX/10xD;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/10xD;->LLJJJ:Z

    iget-object v4, p0, LX/10xD;->LLJJJIL:Ljava/util/Map;

    iget-object v5, p0, LX/10xD;->LLJJJJ:Landroid/view/View;

    iget-object v6, p0, LX/10xD;->LLJJJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/10xD;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v8, p0, LX/10xD;->LLJJL:Z

    iget-object v9, p0, LX/10xD;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/10xD;-><init>(LX/03cw;Ljava/lang/String;ZLjava/util/Map;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/10xD;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v6, "TakoLongPressUtil@966e.clickToPostImage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/10xD;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/10xD;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/10xD;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_2
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    check-cast v5, LX/03LW;

    if-eqz v5, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/10xD;->LLJJIJIIJIL:LX/03cw;

    const/16 v0, 0x11c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/03cw;I)V

    invoke-interface {v5, v2}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_3
    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v1, p0, LX/10xD;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "exposed_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v13, "thumbnail_post"

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/10xD;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/10xD;->LLJJJIL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tako_server_hashtags_only"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :goto_1
    iget-object v7, p0, LX/10xD;->LLJJJJ:Landroid/view/View;

    iget-object v8, p0, LX/10xD;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/10xD;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-boolean v11, p0, LX/10xD;->LLJJL:Z

    iget-object v12, p0, LX/10xD;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput v4, p0, LX/10xD;->LL:I

    invoke-static/range {v7 .. v14}, LX/10xL;->LIZIZ(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v10, p0, LX/10xD;->LLJJJIL:Ljava/util/Map;

    goto :goto_1

    :cond_6
    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "long_press_post"

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
