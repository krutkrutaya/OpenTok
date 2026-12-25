.class public abstract LX/022G;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;
.implements LX/01IF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/00Sw;",
        "LX/0NAY;",
        "LX/01IF;"
    }
.end annotation


# static fields
.field public static final LLJJL:I = 0x8


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/00Sw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0JGm;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/022F;


# direct methods
.method public constructor <init>(ILX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput p1, p0, LX/022G;->LL:I

    iput-object p2, p0, LX/022G;->LLJJIJI:LX/0JGm;

    iput-object p3, p0, LX/022G;->LLJJIJIIJIL:LX/1SgD;

    iput-object p0, p0, LX/022G;->LLJJIJIL:LX/00Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ComposeGroupComponent#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/022G;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/022G;->LLJJJIL:LX/01X7;

    new-instance v0, LX/022F;

    invoke-direct {v0, p0}, LX/022F;-><init>(LX/022G;)V

    iput-object v0, p0, LX/022G;->LLJJJJLIIL:LX/022F;

    return-void
.end method

.method public static synthetic s4()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract E3(LX/0JGm;)V
.end method

.method public final Y3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1SgD;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent data{} start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/022G;->o4()LX/0JGm;

    move-result-object v3

    iget-object v2, p0, LX/022G;->LLJJIJIIJIL:LX/1SgD;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LX/018Z;->LJI(Ljava/lang/String;Lcom/bytedance/scene/Scene;ZLX/1SgD;I)Lcom/bytedance/als/dsl/OCAdapterViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/als/dsl/OCAdapterViewModel;->LLJJIJIIJIL:LX/1SgC;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent data{} end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/als/dsl/OCAdapterViewModel;->Ka3()LX/1SgD;

    move-result-object v0

    return-object v0
.end method

.method public final d4()LX/1SgD;
    .locals 2

    invoke-virtual {p0}, LX/022G;->o4()LX/0JGm;

    move-result-object v0

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/022G;->LLJJIJIL:LX/00Sw;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/022G;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final o4()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/022G;->LLJJJJ:LX/0JGm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, LX/022G;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/022G;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/022G;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/022G;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nzq;->LIZJ(LX/0JGm;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/022G;->LLJJJJ:LX/0JGm;

    if-nez v0, :cond_1

    new-instance v0, LX/02na;

    invoke-direct {v0}, LX/02na;-><init>()V

    invoke-virtual {p0, v0}, LX/022G;->t4(LX/0JGm;)V

    :cond_1
    iget-object v1, p0, LX/022G;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/022G;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/022G;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/022G;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nzq;->LIZJ(LX/0JGm;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/022G;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, LX/0JGm;->disableSupportRestore()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v0, p0, LX/022G;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/022G;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/022G;->LLJJJJLIIL:LX/022F;

    invoke-virtual {v1, v0}, LX/0JGm;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/022G;->LLJJJJJIL:Z

    :cond_0
    return-void
.end method

.method public abstract r3(LX/00AG;LX/009b;I)V
.end method

.method public final s3(LX/00AG;LX/009b;II)V
    .locals 7

    const v0, -0x6cbf870f

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    :cond_0
    new-instance v1, LX/02z5;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/022G;I)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/02nb;

    invoke-direct {v0, p0, v2}, LX/02nb;-><init>(LX/022G;LX/03z4;)V

    invoke-static {v1, v0, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, p0, LX/022G;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0xe

    or-int/lit8 v0, v0, 0x40

    invoke-virtual {p0, p1, v4, v0}, LX/022G;->r3(LX/00AG;LX/009b;I)V

    :cond_1
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/02Gu;

    invoke-direct {v0, p0, p1, p3, p4}, LX/02Gu;-><init>(LX/022G;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public final t4(LX/0JGm;)V
    .locals 0

    iput-object p1, p0, LX/022G;->LLJJJJ:LX/0JGm;

    return-void
.end method

.method public final u3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01uA;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent attach{} start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/01uA;

    invoke-virtual {p0}, LX/022G;->o4()LX/0JGm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/018V;->LJIIL(Ljava/lang/String;LX/0JGm;[Ljava/lang/StackTraceElement;)LX/00Sv;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01uA;-><init>(LX/00Sv;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/01uA;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent attach{} end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    return-object v2
.end method
