.class public final LX/0TAd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.helper.SocialRecFriendsDialogHelper$startAuthPipeline$1$1"
    f = "SocialRecFriendsDialogHelper.kt"
    l = {
        0x1e9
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

.field public final synthetic LLJJIJIIJIL:LX/06jg;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06jg;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06jg;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0TAd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TAd;->LLJJIJIIJIL:LX/06jg;

    iput p2, p0, LX/0TAd;->LLJJIJIL:I

    iput-object p3, p0, LX/0TAd;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0TAd;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0TAd;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0TAd;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0TAd;

    iget-object v1, p0, LX/0TAd;->LLJJIJIIJIL:LX/06jg;

    iget v2, p0, LX/0TAd;->LLJJIJIL:I

    iget-object v3, p0, LX/0TAd;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0TAd;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0TAd;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TAd;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0TAd;-><init>(LX/06jg;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0TAd;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    const-string v9, "SocialRecFriendsDialogHelper@6ca4.startAuthPipeline$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0TAd;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0TAd;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/033M;

    iget-object v8, v5, LX/0TAd;->LLJJIJIIJIL:LX/06jg;

    iget v0, v5, LX/0TAd;->LLJJIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jg;->LIZIZ(I)LX/0AGm;

    move-result-object v7

    iget-object v6, v5, LX/0TAd;->LLJJJ:Ljava/lang/String;

    sget-object v1, LX/0AIL;->FYP:LX/0AIL;

    iget-object v0, v8, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/1Lxe;

    invoke-direct {v2, v8, v1, v7, v6}, LX/1Lxe;-><init>(LX/06jg;LX/0AIL;LX/0AGm;Ljava/lang/String;)V

    new-instance v1, LX/0TAh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0TAh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/1Lxe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0TAh;->LIZ()LX/0TAl;

    move-result-object v0

    check-cast v0, LX/0TAm;

    invoke-virtual {v0}, LX/0TAm;->LIZ()LX/09z5;

    move-result-object v1

    new-instance v10, LX/0TAx;

    iget-object v11, v5, LX/0TAd;->LLJJIJIIJIL:LX/06jg;

    iget v12, v5, LX/0TAd;->LLJJIJIL:I

    iget-object v13, v5, LX/0TAd;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/0TAd;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0TAd;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0TAx;-><init>(LX/06jg;ILkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v3, v5, LX/0TAd;->LL:I

    invoke-virtual {v1, v10, v5}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
