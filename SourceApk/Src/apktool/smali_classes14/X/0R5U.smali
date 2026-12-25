.class public final LX/0R5U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R5V;

    invoke-direct {v0}, LX/0R5V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R5U;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A2g;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ogm;->LIZIZ()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A2g;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ogm;->LIZJ()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()LX/02LM;
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0A2g;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ogm;->LIZJ()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A2g;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ogm;->LIZLLL()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()LX/02LM;
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ogm;->LIZLLL()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/02LM;LX/04J8;)Z
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0A3F;->LJ(LX/04J8;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0ogm;->LJ(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public static LJI(LX/02LM;LX/04J8;)Z
    .locals 3

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-static {p1}, LX/0A3F;->LJ(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-static {p0}, LX/0ogm;->LJ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final LJII(Landroid/content/Context;LX/04J8;)Z
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A2g;->LIZ:LX/0A2m;

    if-eqz p1, :cond_2

    invoke-static {}, LX/0A2g;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0ogm;->LIZLLL()LX/02LM;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/0R5U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJIIIZ(LX/02LM;LX/04J8;)Z
    .locals 1

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0ogm;->LIZLLL()LX/02LM;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
