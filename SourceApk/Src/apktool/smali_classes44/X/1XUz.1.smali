.class public final LX/1XUz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1XUm;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1TYH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1XVD;


# direct methods
.method public constructor <init>(LX/02LM;LX/1XUm;LX/1XVD;LX/1XVC;)V
    .locals 0

    iput-object p2, p0, LX/1XUz;->LIZ:LX/1XUm;

    iput-object p1, p0, LX/1XUz;->LIZIZ:LX/02LM;

    iput-object p4, p0, LX/1XUz;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1XUz;->LIZLLL:LX/1XVD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 8

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, LX/1XUz;->LIZ:LX/1XUm;

    iget-object v4, p0, LX/1XUz;->LIZIZ:LX/02LM;

    iget-object v6, p0, LX/1XUz;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v0, v5}, LX/1XUm;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0, v5}, LX/1XUm;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/1XV1;->LL:LX/1XV1;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    sget-object v0, LX/1XV5;->LL:LX/1XV5;

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1XV0;->LIZ(ZZLjava/util/Set;)LX/1TYH;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LY/AObjectS80S0400000_42_I1;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, LY/AObjectS80S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v2, p0, LX/1XUz;->LIZLLL:LX/1XVD;

    iget-object v3, p0, LX/1XUz;->LIZ:LX/1XUm;

    iget-object v4, p0, LX/1XUz;->LIZIZ:LX/02LM;

    iget-object v5, p0, LX/1XUz;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/1XUn;

    invoke-virtual {v2}, LX/1XUn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TYI;->LIZ:LX/1TYI;

    :goto_0
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1TYJ;->LIZ:LX/1TYJ;

    goto :goto_0

    :cond_1
    new-instance v1, LY/AObjectS80S0400000_42_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/AObjectS80S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
