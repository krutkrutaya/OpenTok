.class public abstract LX/025X;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/01eM;
.implements LX/0NAY;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/01eM;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/01eM;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/01eM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/0b0o;

.field public LLJJJ:LX/02ou;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/025X;

    const-string v2, "activity"

    const-string v0, "getActivity()Landroidx/appcompat/app/AppCompatActivity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/025X;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/025X;->LL:LX/1SgD;

    iput-object p0, p0, LX/025X;->LLJJIJI:LX/01eM;

    invoke-virtual {p0}, LX/025X;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/02nn;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/025X;->LLJJIJIIJIL:LX/03Ch;

    new-instance v1, LX/02z4;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/025X;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/025X;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static final C4(LX/025X;Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 4

    new-instance v3, LX/02ou;

    invoke-direct {v3}, LX/02ou;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, LX/025X;->A4()I

    move-result v1

    const-string v0, "layoutId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0, v3}, LX/025X;->L4(LX/02ou;)V

    invoke-virtual {p0}, LX/025X;->t4()LX/02ou;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v4()V
    .locals 0

    return-void
.end method

.method public static synthetic y4(LX/025X;Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/025X;->C4(LX/025X;Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A4()I
.end method

.method public final E3(LX/025X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025X<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1SgD;"
        }
    .end annotation

    invoke-virtual {p1}, LX/025X;->t4()LX/02ou;

    move-result-object v2

    const/16 v1, 0x1c

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v2, v0, v4, v1}, LX/018Z;->LJI(Ljava/lang/String;Lcom/bytedance/scene/Scene;ZLX/1SgD;I)Lcom/bytedance/als/dsl/OCAdapterViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/bytedance/als/dsl/OCAdapterViewModel;->LLJJIJIIJIL:LX/1SgC;

    invoke-virtual {p1}, LX/025X;->t4()LX/02ou;

    move-result-object v1

    const-class v0, LX/0JGm;

    invoke-virtual {v2, v0, v4, v1}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/als/dsl/OCAdapterViewModel;->Ka3()LX/1SgD;

    move-result-object v0

    return-object v0
.end method

.method public final K4(LX/0b0o;)V
    .locals 0

    iput-object p1, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    return-void
.end method

.method public final L4(LX/02ou;)V
    .locals 0

    iput-object p1, p0, LX/025X;->LLJJJ:LX/02ou;

    return-void
.end method

.method public final a4()LX/02nn;
    .locals 3

    iget-object v2, p0, LX/025X;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/025X;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nn;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0b0o;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    return-void
.end method

.method public d4()LX/01eM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/025X;->LLJJIJI:LX/01eM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/025X;->LLJJIJI:LX/01eM;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/025X;->LL:LX/1SgD;

    return-object v0
.end method

.method public final o4()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/025X;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGm;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0b0o;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public open()V
    .locals 3

    iget-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/025X;->a4()LX/02nn;

    move-result-object v1

    const-class v0, LX/02ou;

    invoke-static {v1, v0}, LX/1TOf;->LIZ(Landroid/app/Activity;Ljava/lang/Class;)LX/1Si3;

    move-result-object v1

    new-instance v0, LX/01eN;

    invoke-direct {v0, p0}, LX/01eN;-><init>(LX/025X;)V

    iput-object v0, v1, LX/1Si3;->LJII:LX/04Xq;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Si3;->LJIIIZ:Z

    iput-boolean v2, v1, LX/1Si3;->LJI:Z

    invoke-virtual {v1}, LX/1Si3;->LIZ()LX/0b0o;

    move-result-object v0

    iput-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    invoke-interface {v0}, LX/0b0o;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/025W;

    invoke-direct {v0, p0}, LX/025W;-><init>(LX/025X;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_1
    return-void
.end method

.method public final r3(LX/025X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025X<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01uA;"
        }
    .end annotation

    new-instance v2, LX/01uA;

    invoke-virtual {p1}, LX/025X;->t4()LX/02ou;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/018V;->LJIIL(Ljava/lang/String;LX/0JGm;[Ljava/lang/StackTraceElement;)LX/00Sv;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01uA;-><init>(LX/00Sv;)V

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/01uA;->LIZIZ()V

    return-object v2
.end method

.method public final s4()LX/0b0o;
    .locals 1

    iget-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    return-object v0
.end method

.method public final t4()LX/02ou;
    .locals 1

    iget-object v0, p0, LX/025X;->LLJJJ:LX/02ou;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract u3()V
.end method

.method public final v3()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01eG<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/025X;->LLJJIJIL:LX/0b0o;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0b0o;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/02ou;

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    check-cast v3, LX/0JGm;

    invoke-static {v3}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
