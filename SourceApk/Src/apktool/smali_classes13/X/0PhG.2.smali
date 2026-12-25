.class public final LX/0PhG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/03LW;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Hyc;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Hyc;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0PhG;->LL:LX/1Hyc;

    iput-object p2, p0, LX/0PhG;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p5

    move-object/from16 v1, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0PmT;->LIZ:LX/0PmT;

    iget-object v0, p0, LX/0PhG;->LL:LX/1Hyc;

    iget-object v6, v0, LX/1Hyc;->LIZ:Landroid/view/View;

    iget-object v2, p0, LX/0PhG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0PmT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HxS;->LIZ:LX/1I0B;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1I0B;->LL:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, LX/0Oal;

    move-object v3, v3

    invoke-direct/range {v3 .. v14}, LX/0Oal;-><init>(LX/02LM;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "PlayableRemixImagePicker"

    const-string v0, "cutout: activity unavailable"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
