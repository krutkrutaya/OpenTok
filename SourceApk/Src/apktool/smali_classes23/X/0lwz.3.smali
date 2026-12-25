.class public final LX/0lwz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.DynamicSuggestEditAction$onClick$1"
    f = "DynamicSuggestEditAction.kt"
    l = {
        0x7b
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
.field public LL:LX/0lWT;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0mqD;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0mqD;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0mqD;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0lwz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lwz;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/0lwz;->LLJJIJIL:LX/0mqD;

    iput-object p3, p0, LX/0lwz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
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

    new-instance v3, LX/0lwz;

    iget-object v2, p0, LX/0lwz;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/0lwz;->LLJJIJIL:LX/0mqD;

    iget-object v0, p0, LX/0lwz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0lwz;-><init>(Landroid/app/Activity;LX/0mqD;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v3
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
    .locals 15

    move-object/from16 v4, p1

    const-string v6, "DynamicSuggestEditAction@33b3.onClick$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0lwz;->LLJJIJI:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v11, p0, LX/0lwz;->LL:LX/0lWT;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    iget-object v1, p0, LX/0lwz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0lWT;->dismiss()V

    invoke-static {v11}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, LX/0lWT;

    iget-object v0, p0, LX/0lwz;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v11, v0}, LX/0lWT;-><init>(Landroid/app/Activity;)V

    new-instance v4, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHK2SaUTpnD2k9iUtTvZ2PoxyO+JTRfg5hEGPPrPJCItDZQmOW1i9mvBr9+Js5RqCFz0ztp1QGNM16lBuH6iuA23D292cnnM3kfRFL08iBo1KcrJmYQ6KPY87JIGhD4tNKVGF6GE+O9/pyTuQFg9x5l7WJncGzQHl6yauzyqkQBOmW7PIo1GCiVofOw8AlaQIHg7OE7uQxQ8FupUm76TWlgV9inrK5o0HMXJ6v4BuYlrS8W1IiXIsydnNLYBd6hLdxs0RAmD74XrmLNK4eJjC8MGBV/4/ee6Yc2Cs0aPk/z1Oo8i2lsc+rfSA9yov7JeFBV3Y396SM5u0449i6XjKJq6q/+AsudMOeYcJk+cu6CAHRGQpJQqrJoCr8u6AZhBct8oLoWQjAqUdRBEQdNuMxaOgI="

    invoke-direct {v4, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x0

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v14, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v14, v5, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v8, 0x493e0

    const-string v9, "com/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v0, v0, v5

    if-eqz v0, :cond_4

    check-cast v0, LX/0lWT;

    :goto_1
    invoke-virtual {v0}, LX/0lWT;->show()V

    :cond_3
    invoke-static {v11}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v11}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    new-instance v4, LX/0lxQ;

    iget-object v0, p0, LX/0lwz;->LLJJIJIL:LX/0mqD;

    invoke-direct {v4, v0, v2}, LX/0lxQ;-><init>(LX/0mqD;LX/03z4;)V

    iput-object v11, p0, LX/0lwz;->LL:LX/0lWT;

    iput v1, p0, LX/0lwz;->LLJJIJI:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v0, v11

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
