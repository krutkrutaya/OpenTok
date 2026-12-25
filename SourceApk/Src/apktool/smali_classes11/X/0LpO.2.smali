.class public final LX/0LpO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.common.ChatroomBlockHelperKt$setupBlockNonInputComponent$1"
    f = "ChatroomBlockHelper.kt"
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


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0LiT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/03YR;

    const-class v2, LX/0LpN;

    const-string v1, "inputPanelSizeViewModel"

    const-string v0, "<v#1>"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, LX/0LpO;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/ViewGroup;LX/03gQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "Landroid/view/ViewGroup;",
            "LX/03gQ<",
            "+",
            "LX/0LiT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0LpO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LpO;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0LpO;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0LpO;->LLJJIJIL:LX/03gQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(LX/02zH;)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LEb;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0LpO;

    iget-object v2, p0, LX/0LpO;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v1, p0, LX/0LpO;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0LpO;->LLJJIJIL:LX/03gQ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0LpO;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/ViewGroup;LX/03gQ;LX/03z4;)V

    iput-object p1, v3, LX/0LpO;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LpO;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v5, "ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0LpO;->LL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    sget-object v4, LX/02yg;->NONE:LX/02yg;

    new-instance v3, LX/0aQo;

    iget-object v1, v0, LX/0LpO;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {v3, v15, v1}, LX/0aQo;-><init>(LX/05Kr;Landroid/view/ViewGroup;)V

    invoke-static {v4, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v17

    iget-object v6, v0, LX/0LpO;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v9, LX/057Y;->LIZ:LX/057V;

    const/4 v12, 0x0

    invoke-static {v6, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v18

    new-instance v13, LX/0LpQ;

    iget-object v14, v0, LX/0LpO;->LLJJIJIL:LX/03gQ;

    iget-object v1, v0, LX/0LpO;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    move-object/from16 v19, v12

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0LpQ;-><init>(LX/03gQ;LX/05Kr;Landroid/view/ViewGroup;LX/02zH;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v12, v12, v13, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0LpS;

    iget-object v0, v0, LX/0LpO;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v8, v18

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, LX/0LpS;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/05Kr;LX/02zH;LX/03z4;)V

    invoke-static {v2, v12, v12, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
