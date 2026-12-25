.class public final LX/00Ql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00Ql;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "FilterDispatcher_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onResumed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Ql;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPaused"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Ql;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onDestroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Ql;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, LX/01dV;->LIZ:LX/01dV;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0, p1}, LX/01dV;->LJII(Landroid/app/Activity;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    sget-object v0, LX/01dX;->LIZ:LX/01dX;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p0, p1}, LX/01dX;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    sget-object v0, LX/01dW;->LIZ:LX/01dW;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {v0, p0, p1}, LX/01dW;->LJII(Landroid/app/Dialog;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, LX/01dZ;->LIZ:LX/01dZ;

    invoke-virtual {v0, p0, p1}, LX/00Qk;->LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/01Sl;->Other:LX/01Sl;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Object;LX/00wj;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Ql;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02OG;

    invoke-direct {v0, v2}, LX/02OG;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/00Qk;->LIZLLL(Ljava/lang/Object;LX/00wj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/00Qk;->LIZLLL(Ljava/lang/Object;LX/00wj;)V

    return-void

    :cond_2
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    sget-object v0, LX/01dW;->LIZ:LX/01dW;

    invoke-static {p0, p1}, LX/00Qk;->LIZLLL(Ljava/lang/Object;LX/00wj;)V

    return-void

    :cond_3
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/01dZ;->LIZ:LX/01dZ;

    invoke-static {p0, p1}, LX/00Qk;->LIZLLL(Ljava/lang/Object;LX/00wj;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Ql;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02OH;

    invoke-direct {v0, v2}, LX/02OH;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, LX/01dV;->LIZ:LX/01dV;

    invoke-virtual {v0, p0, p1}, LX/00Qk;->LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    sget-object v0, LX/01dX;->LIZ:LX/01dX;

    invoke-virtual {v0, p0, p1}, LX/00Qk;->LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    sget-object v0, LX/01dW;->LIZ:LX/01dW;

    invoke-virtual {v0, p0, p1}, LX/00Qk;->LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, LX/01dZ;->LIZ:LX/01dZ;

    invoke-virtual {v0, p0, p1}, LX/00Qk;->LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/01Sl;->Other:LX/01Sl;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Object;LX/00wk;)V
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/00Qk;->LJFF(Ljava/lang/Object;LX/00wk;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/00Qk;->LJFF(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_2
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    sget-object v0, LX/01dW;->LIZ:LX/01dW;

    invoke-static {p0, p1}, LX/00Qk;->LJFF(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_3
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/01dZ;->LIZ:LX/01dZ;

    invoke-static {p0, p1}, LX/00Qk;->LJFF(Ljava/lang/Object;LX/00wk;)V

    return-void
.end method
