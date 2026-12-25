.class public LX/0026;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIIZ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/app/Activity;

.field public LIZJ:LX/01Tl;

.field public LIZLLL:Landroid/os/Bundle;

.field public LJ:[Landroid/os/Parcelable;

.field public LJFF:Z

.field public final LJI:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03gj;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/navigation/NavBackStackEntry;",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/navigation/NavBackStackEntry;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/04PO<",
            "Landroidx/navigation/NavBackStackEntryState;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LJIILIIL:Landroidx/activity/OnBackPressedDispatcher;

.field public LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

.field public final LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0025;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Landroidx/lifecycle/Lifecycle$State;

.field public final LJIIZILJ:LX/022E;

.field public final LJIJ:LX/01Tj;

.field public LJIJI:Z

.field public final LJIJJ:LX/0028;

.field public final LJIJJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0023<",
            "+",
            "LX/002O;",
            ">;",
            "LX/01Ti;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavBackStackEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavBackStackEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/navigation/NavBackStackEntry;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:I

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:LX/049E;

.field public final LJJIIJZLJL:LX/07lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0026;->LIZ:Landroid/content/Context;

    new-instance v0, LX/02Gb;

    invoke-direct {v0}, LX/02Gb;-><init>()V

    invoke-static {v0, p1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/app/Activity;

    iput-object v1, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/0026;->LJI:LX/04PO;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0026;->LJII:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0026;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0026;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0026;->LJIIJJI:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0026;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, LX/0026;->LJIILLIIL:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, LX/022E;

    invoke-direct {v0, p0}, LX/022E;-><init>(LX/0026;)V

    iput-object v0, p0, LX/0026;->LJIIZILJ:LX/022E;

    new-instance v0, LX/01Tj;

    invoke-direct {v0, p0}, LX/01Tj;-><init>(LX/0026;)V

    iput-object v0, p0, LX/0026;->LJIJ:LX/01Tj;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0026;->LJIJI:Z

    new-instance v2, LX/0028;

    invoke-direct {v2}, LX/0028;-><init>()V

    iput-object v2, p0, LX/0026;->LJIJJ:LX/0028;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0026;->LJJI:Ljava/util/Map;

    new-instance v0, LX/01Tn;

    invoke-direct {v0, v2}, LX/01Tn;-><init>(LX/0028;)V

    invoke-virtual {v2, v0}, LX/0028;->LIZ(LX/0023;)V

    new-instance v1, LX/01TS;

    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01TS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0028;->LIZ(LX/0023;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0026;->LJJII:Ljava/util/List;

    new-instance v0, LX/02Gc;

    invoke-direct {v0, p0}, LX/02Gc;-><init>(LX/0026;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0026;->LJJIII:LX/02zH;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0026;->LJJIIJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0026;->LJJIIJZLJL:LX/07lv;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJ(LX/002O;I)LX/002O;
    .locals 1

    iget v0, p0, LX/002O;->LLJJJJJIL:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/01Tl;

    if-eqz v0, :cond_1

    check-cast p0, LX/01Tl;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LX/002O;->LLJJIJI:LX/01Tl;

    goto :goto_0
.end method

.method public static LJIILL(LX/0026;Ljava/lang/String;LX/001m;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/002M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, LX/002L;

    invoke-direct {v3, v4, v5, v5}, LX/002L;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    invoke-virtual {v0, v3}, LX/002O;->LJIIJ(LX/002L;)LX/002N;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/002N;->LL:LX/002O;

    iget-object v0, v2, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iget-object v2, v2, LX/002N;->LL:LX/002O;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2, v3, p2, v5}, LX/0026;->LJIILIIL(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Navigation destination that matches request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in the navigation graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJIJI(LX/01To;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/002M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0026;->LJIJ(IZZ)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/002O;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/002O;",
            "Landroid/os/Bundle;",
            "Landroidx/navigation/NavBackStackEntry;",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p3, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v5, LX/001q;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/001q;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v1, v4}, LX/0026;->LJIJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    new-instance v3, LX/04PO;

    invoke-direct {v3}, LX/04PO;-><init>()V

    instance-of v0, p1, LX/01Tl;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v6, v5

    :cond_2
    iget-object v6, v6, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v6, :cond_7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_5

    :cond_4
    iget-object v7, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-static {v7, v6, p2, v1, v0}, LX/00Hi;->LIZ(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v1

    :cond_5
    invoke-virtual {v3, v1}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    if-ne v0, v6, :cond_6

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    invoke-virtual {p0, v1, v4, v0}, LX/0026;->LJIJJLI(Landroidx/navigation/NavBackStackEntry;ZLX/04PO;)V

    :cond_6
    if-ne v6, p1, :cond_2

    :cond_7
    invoke-virtual {v3}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_c

    :goto_1
    iget v0, v8, LX/002O;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/0026;->LIZLLL(I)LX/002O;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v8, v8, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v8, :cond_c

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_a

    :cond_9
    iget-object v7, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {v8, p2}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-static {v7, v8, v6, v1, v0}, LX/00Hi;->LIZ(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v1

    :cond_a
    invoke-virtual {v3, v1}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v8, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    goto :goto_0

    :cond_c
    invoke-virtual {v3}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v5, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    :cond_d
    :goto_2
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/01Tl;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    check-cast v1, LX/01Tl;

    iget v0, v5, LX/002O;->LLJJJJJIL:I

    invoke-virtual {v1, v0, v4}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    invoke-virtual {p0, v1, v4, v0}, LX/0026;->LJIJJLI(Landroidx/navigation/NavBackStackEntry;ZLX/04PO;)V

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_10

    :cond_f
    iget-object v2, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    :cond_10
    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v2, :cond_13

    :cond_12
    iget-object v5, p0, LX/0026;->LIZ:Landroid/content/Context;

    iget-object v4, p0, LX/0026;->LIZJ:LX/01Tl;

    invoke-virtual {v4, p2}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-static {v5, v4, v2, v1, v0}, LX/00Hi;->LIZ(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v2

    :cond_13
    invoke-virtual {v3, v2}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, LX/01Ti;

    invoke-virtual {v0, v2}, LX/01Ti;->LJII(Landroidx/navigation/NavBackStackEntry;)V

    goto :goto_3

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NavigatorBackStack for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, p3}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-static {p3, v3}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v0, :cond_17

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/0026;->LJFF(I)Landroidx/navigation/NavBackStackEntry;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0026;->LJIIJJI(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V

    goto :goto_4

    :cond_18
    return-void
.end method

.method public final LIZIZ(LX/0025;)V
    .locals 2

    iget-object v0, p0, LX/0026;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-interface {p1, v1, v0}, LX/0025;->LIZ(LX/002O;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 8

    :goto_0
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/01Tl;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    new-instance v1, LX/04PO;

    invoke-direct {v1}, LX/04PO;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0026;->LJIJJLI(Landroidx/navigation/NavBackStackEntry;ZLX/04PO;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0026;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/0026;->LJJIFFI:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0026;->LJJIFFI:I

    invoke-virtual {p0}, LX/0026;->LJJIIJZLJL()V

    iget v0, p0, LX/0026;->LJJIFFI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0026;->LJJIFFI:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0026;->LJJII:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0026;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, p0, LX/0026;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0025;

    iget-object v1, v4, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v4, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, LX/0025;->LIZ(LX/002O;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0026;->LJJIIJ:LX/049E;

    invoke-virtual {v0, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0026;->LJII:LX/03gj;

    invoke-virtual {p0}, LX/0026;->LJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    if-nez v6, :cond_5

    const/4 v7, 0x0

    :cond_5
    return v7
.end method

.method public final LIZLLL(I)LX/002O;
    .locals 2

    iget-object v1, p0, LX/0026;->LIZJ:LX/01Tl;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v1, LX/002O;->LLJJJJJIL:I

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    :cond_3
    invoke-static {v0, p1}, LX/0026;->LJ(LX/002O;I)LX/002O;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(I)Landroidx/navigation/NavBackStackEntry;
    .locals 3

    iget-object v1, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No destination with ID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is on the NavController\'s back stack. The current destination is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJI()LX/002O;
    .locals 1

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()I
    .locals 3

    iget-object v1, p0, LX/0026;->LJI:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/01Tl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ()LX/01Tl;
    .locals 2

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    iget-object v0, p0, LX/0026;->LJIIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0026;->LJIILLIIL:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final LJIIJ()Landroidx/navigation/NavBackStackEntry;
    .locals 3

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/01Tl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V
    .locals 3

    iget-object v0, p0, LX/0026;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final LJIIL(ILandroid/os/Bundle;LX/001m;)V
    .locals 7

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0026;->LIZJ:LX/01Tl;

    :goto_0
    if-eqz v5, :cond_b

    invoke-virtual {v5, p1}, LX/002O;->LJIIIIZZ(I)LX/001w;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-nez p3, :cond_0

    iget-object p3, v6, LX/001w;->LIZIZ:LX/001m;

    :cond_0
    iget v3, v6, LX/001w;->LIZ:I

    iget-object v0, v6, LX/001w;->LIZJ:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :goto_1
    if-eqz p2, :cond_2

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-static {v1, p2}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_2
    const/4 v2, 0x0

    if-nez v3, :cond_7

    if-eqz p3, :cond_6

    iget v1, p3, LX/001m;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-boolean v0, p3, LX/001m;->LIZLLL:Z

    invoke-virtual {p0, v1, v0, v2}, LX/0026;->LJIJ(IZZ)Z

    return-void

    :cond_3
    move v3, p1

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v5, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0, v3}, LX/0026;->LIZLLL(I)LX/002O;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_8

    const/4 v2, 0x1

    :cond_8
    const-string v3, " cannot be found from the current destination "

    if-nez v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Navigation destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " referenced from action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-static {p1, v0}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Navigation action/destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {p0, v0, v1, p3, v4}, LX/0026;->LJIILIIL(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no current navigation node"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    iput-boolean v2, v0, LX/0029;->LIZLLL:Z

    goto :goto_0

    :cond_0
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_6

    iget v6, v10, LX/001m;->LIZJ:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_6

    iget-boolean v1, v10, LX/001m;->LIZLLL:Z

    iget-boolean v0, v10, LX/001m;->LJ:Z

    invoke-virtual {v4, v6, v1, v0}, LX/0026;->LJIJJ(IZZ)Z

    move-result v13

    :goto_1
    move-object/from16 v0, p2

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v9, p4

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/001m;->LIZIZ:Z

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/0026;->LJIIJ:Ljava/util/Map;

    iget v0, v12, LX/002O;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v12, LX/002O;->LLJJJJJIL:I

    invoke-virtual {v4, v0, v8, v10, v9}, LX/0026;->LJJIFFI(ILandroid/os/Bundle;LX/001m;LX/0021;)Z

    move-result v0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v4}, LX/0026;->LJJIIZ()V

    iget-object v0, v4, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    iput-boolean v3, v0, LX/0029;->LIZLLL:Z

    goto :goto_4

    :cond_1
    iget-object v0, v4, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v4, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v12, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v7

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/001m;->LIZ:Z

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_5
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    iget-object v0, v11, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    if-eqz v0, :cond_5

    iget v1, v12, LX/002O;->LLJJJJJIL:I

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v4, v0}, LX/0026;->LJJIIJ(Landroidx/navigation/NavBackStackEntry;)V

    new-instance v14, Landroidx/navigation/NavBackStackEntry;

    iget-object v15, v11, Landroidx/navigation/NavBackStackEntry;->LL:Landroid/content/Context;

    iget-object v10, v11, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v9, v11, Landroidx/navigation/NavBackStackEntry;->LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v11, Landroidx/navigation/NavBackStackEntry;->LLJJJ:LX/001u;

    iget-object v1, v11, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v11, Landroidx/navigation/NavBackStackEntry;->LLJJJJ:Landroid/os/Bundle;

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v21}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/001u;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v11, Landroidx/navigation/NavBackStackEntry;->LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v14, Landroidx/navigation/NavBackStackEntry;->LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v11, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v14, v0}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, v4, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, v14}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v14, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v0, :cond_2

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-virtual {v4, v0}, LX/0026;->LJFF(I)Landroidx/navigation/NavBackStackEntry;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, LX/0026;->LJIIJJI(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V

    :cond_2
    iget-object v1, v14, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v1, LX/002O;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/02Gl;

    invoke-direct {v0}, LX/02Gl;-><init>()V

    invoke-static {v0}, LX/001p;->LIZ(Lkotlin/jvm/functions/Function1;)LX/001m;

    move-result-object v0

    invoke-virtual {v7, v1, v6, v0, v6}, LX/0023;->LIZJ(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)LX/002O;

    invoke-virtual {v7}, LX/0023;->LIZIZ()LX/0029;

    move-result-object v0

    iget-object v2, v0, LX/0029;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, LX/0029;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_5
    iget-object v2, v4, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, v4, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-static {v2, v12, v8, v1, v0}, LX/00Hi;->LIZ(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/02Gd;

    invoke-direct {v0, v5, v4, v12, v8}, LX/02Gd;-><init>(LX/05Kr;LX/0026;LX/002O;Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0026;->LJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1, v10, v9}, LX/0023;->LIZLLL(Ljava/util/List;LX/001m;LX/0021;)V

    iput-object v6, v4, LX/0026;->LJIL:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    if-nez v13, :cond_8

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    if-nez v2, :cond_8

    invoke-virtual {v4}, LX/0026;->LJJIIJZLJL()V

    return-void

    :cond_8
    invoke-virtual {v4}, LX/0026;->LIZJ()Z

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LX/001p;->LIZ(Lkotlin/jvm/functions/Function1;)LX/001m;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, p1, v1, v0}, LX/0026;->LJIILL(LX/0026;Ljava/lang/String;LX/001m;I)V

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 12

    invoke-virtual {p0}, LX/0026;->LJII()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_11

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v7

    :goto_0
    const-string v1, "android-support-nav:controller:deepLinkIds"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    :goto_1
    const-string v6, "android-support-nav:controller:deepLinkExtras"

    const-string v2, "android-support-nav:controller:deepLinkIntent"

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0026;->LJFF:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, v7

    :goto_3
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLLILLLL([I)Ljava/util/List;

    move-result-object v3

    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0026;->LJIIIIZZ()LX/01Tl;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->LJ(LX/002O;I)LX/002O;

    move-result-object v1

    instance-of v0, v1, LX/01Tl;

    if-eqz v0, :cond_3

    check-cast v1, LX/01Tl;

    iget v0, v1, LX/01Tl;->LLJL:I

    invoke-virtual {v1, v0, v4}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v1

    new-instance v0, LX/02Gn;

    invoke-direct {v0}, LX/02Gn;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIJI(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002O;

    iget v8, v0, LX/002O;->LLJJJJJIL:I

    :cond_3
    invoke-virtual {p0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    if-ne v8, v0, :cond_9

    new-instance v8, LX/002I;

    move-object v0, p0

    check-cast v0, LX/01To;

    invoke-direct {v8, v0}, LX/002I;-><init>(LX/01To;)V

    new-array v1, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, v8, LX/002I;->LIZIZ:Landroid/content/Intent;

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v9, :cond_6

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    :goto_5
    iget-object v1, v8, LX/002I;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/002H;

    invoke-direct {v0, v3, v2}, LX/002H;-><init>(ILandroid/os/Bundle;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/002I;->LIZJ:LX/01Tl;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/002I;->LIZJ()V

    :cond_5
    move v10, v5

    goto :goto_4

    :cond_6
    move-object v2, v7

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_8
    invoke-virtual {v8}, LX/002I;->LIZ()LX/00E3;

    move-result-object v0

    invoke-virtual {v0}, LX/00E3;->LJFF()V

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v4

    :cond_9
    const/4 v4, 0x0

    :cond_a
    return v4

    :cond_b
    invoke-virtual {p0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    iget-object v8, v0, LX/002O;->LLJJIJI:LX/01Tl;

    :goto_6
    if-eqz v8, :cond_10

    iget v0, v8, LX/01Tl;->LLJL:I

    if-eq v0, v1, :cond_f

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/0026;->LIZJ:LX/01Tl;

    new-instance v1, LX/002L;

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v0}, LX/002L;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v1}, LX/002O;->LJIIJ(LX/002L;)LX/002N;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/002N;->LL:LX/002O;

    iget-object v0, v0, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_c
    new-instance v3, LX/002I;

    move-object v0, p0

    check-cast v0, LX/01To;

    invoke-direct {v3, v0}, LX/002I;-><init>(LX/01To;)V

    iget v2, v8, LX/002O;->LLJJJJJIL:I

    iget-object v0, v3, LX/002I;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, LX/002I;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/002H;

    invoke-direct {v0, v2, v7}, LX/002H;-><init>(ILandroid/os/Bundle;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/002I;->LIZJ:LX/01Tl;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/002I;->LIZJ()V

    :cond_d
    iget-object v0, v3, LX/002I;->LIZIZ:Landroid/content/Intent;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/002I;->LIZ()LX/00E3;

    move-result-object v0

    invoke-virtual {v0}, LX/00E3;->LJFF()V

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_e
    return v4

    :cond_f
    iget v1, v8, LX/002O;->LLJJJJJIL:I

    iget-object v8, v8, LX/002O;->LLJJIJI:LX/01Tl;

    goto/16 :goto_6

    :cond_10
    const/4 v4, 0x0

    return v4

    :cond_11
    invoke-virtual {p0}, LX/0026;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, LX/0026;->LJIJ(IZZ)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJIJ(IZZ)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0026;->LJIJJ(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0026;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(IZZ)Z
    .locals 10

    move-object v7, p0

    iget-object v0, v7, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0026;->LJI:LX/04PO;

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v2, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v1, v7, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v2, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    if-nez p2, :cond_2

    iget v0, v2, LX/002O;->LLJJJJJIL:I

    if-eq v0, p1, :cond_3

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, v2, LX/002O;->LLJJJJJIL:I

    if-ne v0, p1, :cond_1

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v9, LX/04PO;

    invoke-direct {v9}, LX/04PO;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v8, p3

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0023;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, v7, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    new-instance v4, LX/02Ge;

    invoke-direct/range {v4 .. v9}, LX/02Ge;-><init>(LX/05Kr;LX/05Kr;LX/0026;ZLX/04PO;)V

    iput-object v4, v7, LX/0026;->LJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v8}, LX/0023;->LJI(Landroidx/navigation/NavBackStackEntry;Z)V

    const/4 v4, 0x0

    iput-object v4, v7, LX/0026;->LJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    :goto_0
    if-eqz v8, :cond_9

    if-nez p2, :cond_7

    new-instance v0, LX/02Gf;

    invoke-direct {v0}, LX/02Gf;-><init>()V

    invoke-static {v0, v2}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, LX/02Gg;

    invoke-direct {v1, v7}, LX/02Gg;-><init>(LX/0026;)V

    new-instance v0, LX/0EpW;

    invoke-direct {v0, v2, v1}, LX/0EpW;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0Eph;

    invoke-direct {v3, v0}, LX/0Eph;-><init>(LX/0EpW;)V

    :goto_1
    invoke-virtual {v3}, LX/0Eph;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0Eph;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002O;

    iget-object v2, v7, LX/0026;->LJIIJ:Ljava/util/Map;

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntryState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntryState;->id:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntryState;

    iget v0, v4, Landroidx/navigation/NavBackStackEntryState;->destinationId:I

    invoke-virtual {v7, v0}, LX/0026;->LIZLLL(I)LX/002O;

    move-result-object v1

    new-instance v0, LX/02Gh;

    invoke-direct {v0}, LX/02Gh;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, LX/02Gi;

    invoke-direct {v1, v7}, LX/02Gi;-><init>(LX/0026;)V

    new-instance v0, LX/0EpW;

    invoke-direct {v0, v2, v1}, LX/0EpW;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0Eph;

    invoke-direct {v3, v0}, LX/0Eph;-><init>(LX/0EpW;)V

    :goto_3
    invoke-virtual {v3}, LX/0Eph;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0Eph;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002O;

    iget-object v2, v7, LX/0026;->LJIIJ:Ljava/util/Map;

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Landroidx/navigation/NavBackStackEntryState;->id:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, v7, LX/0026;->LJIIJJI:Ljava/util/Map;

    iget-object v0, v4, Landroidx/navigation/NavBackStackEntryState;->id:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, LX/0026;->LJJIIZ()V

    iget-boolean v0, v6, LX/05Kr;->element:Z

    return v0

    :cond_a
    iget-object v0, v7, LX/0026;->LIZ:Landroid/content/Context;

    invoke-static {p1, v0}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    return v5
.end method

.method public final LJIJJLI(Landroidx/navigation/NavBackStackEntry;ZLX/04PO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavBackStackEntry;",
            "Z",
            "LX/04PO<",
            "Landroidx/navigation/NavBackStackEntryState;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    iget-object v1, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0029;->LJFF:LX/07lr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    :goto_0
    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance v0, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v0, v2}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    invoke-virtual {p3, v0}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    :cond_1
    if-nez v3, :cond_4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0, v2}, LX/0026;->LJJIIJ(Landroidx/navigation/NavBackStackEntry;)V

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v2, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v0, Landroidx/navigation/NavControllerViewModel;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Attempted to pop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is not the top of the back stack ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    iget-object v0, v0, LX/0029;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/01Tl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3
.end method

.method public final LJJI(Landroid/os/Bundle;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0026;->LIZLLL:Landroid/os/Bundle;

    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, LX/0026;->LJ:[Landroid/os/Parcelable;

    iget-object v0, p0, LX/0026;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v8

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    array-length v6, v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget v0, v8, v5

    add-int/lit8 v3, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0026;->LJIIJ:Ljava/util/Map;

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v4, v3

    goto :goto_0

    :cond_1
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android-support-nav:controller:backStackStates:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0026;->LJIIJJI:Ljava/util/Map;

    new-instance v2, LX/04PO;

    array-length v0, v4

    invoke-direct {v2, v0}, LX/04PO;-><init>(I)V

    new-instance v1, LX/05V8;

    invoke-direct {v1, v4}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0026;->LJFF:Z

    return-void
.end method

.method public final LJJIFFI(ILandroid/os/Bundle;LX/001m;LX/0021;)Z
    .locals 13

    move-object v11, p0

    iget-object v1, v11, LX/0026;->LJIIJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v1, v11, LX/0026;->LJIIJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, LX/0026;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/02Gj;

    invoke-direct {v0, v2}, LX/02Gj;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, v11, LX/0026;->LJIIJJI:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_1

    iget-object v7, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v11}, LX/0026;->LJIIIIZZ()LX/01Tl;

    move-result-object v7

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntryState;

    iget v0, v4, Landroidx/navigation/NavBackStackEntryState;->destinationId:I

    invoke-static {v7, v0}, LX/0026;->LJ(LX/002O;I)LX/002O;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v11, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {v11}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, v11, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-virtual {v4, v2, v3, v1, v0}, Landroidx/navigation/NavBackStackEntryState;->LIZ(Landroid/content/Context;LX/002O;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v3

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0026;->LIZ:Landroid/content/Context;

    iget v0, v4, Landroidx/navigation/NavBackStackEntryState;->destinationId:I

    invoke-static {v0, v1}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restore State failed: destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v0, LX/01Tl;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/002O;->LL:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-array v0, v6, [Landroidx/navigation/NavBackStackEntry;

    aput-object v2, v0, v8

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v11, LX/0026;->LJIJJ:LX/0028;

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v0

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v7, LX/02Gk;

    move-object v12, p2

    invoke-direct/range {v7 .. v12}, LX/02Gk;-><init>(LX/05Kr;Ljava/util/List;LX/03KK;LX/0026;Landroid/os/Bundle;)V

    iput-object v7, v11, LX/0026;->LJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    move-object/from16 v5, p3

    invoke-virtual {v0, v2, v5, v1}, LX/0023;->LIZLLL(Ljava/util/List;LX/001m;LX/0021;)V

    iput-object v4, v11, LX/0026;->LJIL:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_a
    iget-boolean v0, v8, LX/05Kr;->element:Z

    return v0
.end method

.method public final LJJII()Landroid/os/Bundle;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v0, LX/0028;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0023;

    invoke-virtual {v0}, LX/0023;->LJFF()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-static {v3, v0, v4}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-static {v5, v3, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-nez v5, :cond_2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    new-array v6, v0, [Landroid/os/Parcelable;

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    add-int/lit8 v1, v3, 0x1

    new-instance v0, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v0, v2}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    aput-object v0, v6, v3

    move v3, v1

    goto :goto_2

    :cond_3
    move-object v5, v9

    goto :goto_1

    :cond_4
    const-string v0, "android-support-nav:controller:backStack"

    invoke-static {v5, v0, v6}, LX/00fM;->LJJIJIIJIL(Landroid/os/Bundle;Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_5
    iget-object v0, p0, LX/0026;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-nez v5, :cond_6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_6
    iget-object v0, p0, LX/0026;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v7, v0, [I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0026;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput v2, v7, v3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v0

    goto :goto_3

    :cond_7
    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-static {v5, v0, v6}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v0, p0, LX/0026;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    if-nez v5, :cond_9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0026;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04P1;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    new-array v4, v0, [Landroid/os/Parcelable;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_b

    aput-object v1, v4, v2

    move v2, v0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android-support-nav:controller:backStackStates:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00fM;->LJJIJIIJIL(Landroid/os/Bundle;Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_c
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-static {v5, v0, v7}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    iget-boolean v0, p0, LX/0026;->LJFF:Z

    if-eqz v0, :cond_f

    if-nez v5, :cond_e

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_e
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, p0, LX/0026;->LJFF:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    return-object v5
.end method

.method public final LJJIII(LX/01Tl;Landroid/os/Bundle;)V
    .locals 14

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_11

    iget-object v4, p0, LX/0026;->LIZJ:LX/01Tl;

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0026;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    iput-boolean v9, v0, LX/0029;->LIZLLL:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, v8, v8, v8}, LX/0026;->LJJIFFI(ILandroid/os/Bundle;LX/001m;LX/0021;)Z

    move-result v2

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    iput-boolean v10, v0, LX/0029;->LIZLLL:Z

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {p0, v3, v9, v10}, LX/0026;->LJIJJ(IZZ)Z

    goto :goto_0

    :cond_3
    iget v0, v4, LX/002O;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v9, v10}, LX/0026;->LJIJJ(IZZ)Z

    :cond_4
    iput-object p1, p0, LX/0026;->LIZJ:LX/01Tl;

    iget-object v4, p0, LX/0026;->LIZLLL:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0026;->LJIJJ:LX/0028;

    invoke-virtual {v0, v2}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0023;->LJ(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/0026;->LJ:[Landroid/os/Parcelable;

    const-string v4, " cannot be found from the current destination "

    if-eqz v6, :cond_b

    array-length v5, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_a

    aget-object v11, v6, v3

    check-cast v11, Landroidx/navigation/NavBackStackEntryState;

    iget v0, v11, Landroidx/navigation/NavBackStackEntryState;->destinationId:I

    invoke-virtual {p0, v0}, LX/0026;->LIZLLL(I)LX/002O;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v2, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-virtual {v11, v2, v7, v1, v0}, Landroidx/navigation/NavBackStackEntryState;->LIZ(Landroid/content/Context;LX/002O;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v2

    iget-object v1, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v7, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v7

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, LX/01Ti;

    invoke-direct {v1, p0, v7}, LX/01Ti;-><init>(LX/0026;LX/0023;)V

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/01Ti;

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, v2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/01Ti;->LJII(Landroidx/navigation/NavBackStackEntry;)V

    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v0, :cond_8

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/0026;->LJFF(I)Landroidx/navigation/NavBackStackEntry;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0026;->LJIIJJI(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/0026;->LIZ:Landroid/content/Context;

    iget v0, v11, Landroidx/navigation/NavBackStackEntryState;->destinationId:I

    invoke-static {v0, v1}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restoring the Navigation back stack failed: destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {p0}, LX/0026;->LJJIIZ()V

    iput-object v8, p0, LX/0026;->LJ:[Landroid/os/Parcelable;

    :cond_b
    iget-object v0, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v0, LX/0028;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0023;

    iget-boolean v0, v0, LX/0023;->LIZIZ:Z

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0023;

    iget-object v1, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, LX/01Ti;

    invoke-direct {v0, p0, v2}, LX/01Ti;-><init>(LX/0026;LX/0023;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, LX/0029;

    iput-object v0, v2, LX/0023;->LIZ:LX/0029;

    iput-boolean v9, v2, LX/0023;->LIZIZ:Z

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0026;->LJFF:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_19

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_a

    :cond_10
    invoke-virtual {p0}, LX/0026;->LIZJ()Z

    return-void

    :cond_11
    iget-object v0, p1, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_1a

    iget-object v0, p1, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0, v6}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/002O;

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    iget-object v2, v0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    iget-boolean v0, v2, LX/00XH;->LL:Z

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/00XJ;->LIZ(LX/00XH;)V

    :cond_12
    iget-object v1, v2, LX/00XH;->LLJJIJI:[I

    iget v0, v2, LX/00XH;->LLJJIJIL:I

    invoke-static {v0, v6, v1}, LX/00Za;->LIZ(II[I)I

    move-result v1

    if-ltz v1, :cond_13

    iget-object v0, v2, LX/00XH;->LLJJIJIIJIL:[Ljava/lang/Object;

    aput-object v5, v0, v1

    :cond_13
    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v5, :cond_14

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    iget v0, v5, LX/002O;->LLJJJJJIL:I

    if-ne v1, v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iput-object v5, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    goto :goto_9

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v7, v13, v9}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_18
    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-static {v13, v0}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    :cond_19
    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    move-object/from16 v1, p2

    invoke-virtual {p0, v0, v1, v8, v8}, LX/0026;->LJIILIIL(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)V

    :cond_1a
    return-void

    :catch_0
    move-object v1, v8

    :cond_1b
    move-object v11, v8

    move-object v12, v8

    :goto_a
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_1c

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1c
    if-eqz v11, :cond_1d

    array-length v0, v11

    if-nez v0, :cond_20

    :cond_1d
    iget-object v1, p0, LX/0026;->LIZJ:LX/01Tl;

    new-instance v0, LX/002L;

    invoke-direct {v0, v3}, LX/002L;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, LX/002O;->LJIIJ(LX/002L;)LX/002N;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/002N;->LL:LX/002O;

    invoke-virtual {v1, v8}, LX/002O;->LJFF(LX/002O;)[I

    move-result-object v11

    iget-object v0, v0, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1e
    move-object v12, v8

    :cond_1f
    if-eqz v11, :cond_19

    :cond_20
    array-length v0, v11

    if-eqz v0, :cond_19

    iget-object v7, p0, LX/0026;->LIZJ:LX/01Tl;

    array-length v5, v11

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v5, :cond_24

    aget v13, v11, v2

    if-nez v2, :cond_17

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    if-ne v1, v13, :cond_18

    :cond_21
    array-length v1, v11

    sub-int/2addr v1, v9

    if-eq v2, v1, :cond_23

    instance-of v1, v0, LX/01Tl;

    if-eqz v1, :cond_23

    check-cast v0, LX/01Tl;

    :goto_c
    iget v1, v0, LX/01Tl;->LLJL:I

    invoke-virtual {v0, v1, v9}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v1

    instance-of v1, v1, LX/01Tl;

    if-eqz v1, :cond_22

    iget v1, v0, LX/01Tl;->LLJL:I

    invoke-virtual {v0, v1, v9}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    check-cast v0, LX/01Tl;

    goto :goto_c

    :cond_22
    move-object v7, v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_24
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v5, v11

    new-array v7, v5, [Landroid/os/Bundle;

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v5, :cond_26

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v6}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    if-eqz v12, :cond_25

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_25

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_25
    aput-object v1, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_26
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v1, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_27

    const v0, 0x8000

    and-int/2addr v2, v0

    if-nez v2, :cond_27

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, LX/0026;->LIZ:Landroid/content/Context;

    new-instance v0, LX/00E3;

    invoke-direct {v0, v1}, LX/00E3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/00E3;->LIZJ(Landroid/content/Intent;)V

    invoke-virtual {v0}, LX/00E3;->LJFF()V

    iget-object v0, p0, LX/0026;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {v10, v0, v10}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void

    :cond_27
    const-string v3, "Deep Linking failed: destination "

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v9, v10}, LX/0026;->LJIJJ(IZZ)Z

    :cond_28
    const/4 v1, 0x0

    :goto_e
    array-length v0, v11

    if-ge v1, v0, :cond_1a

    aget v6, v11, v1

    add-int/lit8 v5, v1, 0x1

    aget-object v2, v7, v1

    invoke-virtual {p0, v6}, LX/0026;->LIZLLL(I)LX/002O;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/02Gm;

    invoke-direct {v0, v1, p0}, LX/02Gm;-><init>(LX/002O;LX/0026;)V

    invoke-static {v0}, LX/001p;->LIZ(Lkotlin/jvm/functions/Function1;)LX/001m;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0, v8}, LX/0026;->LJIILIIL(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)V

    move v1, v5

    goto :goto_e

    :cond_29
    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-static {v6, v0}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2a
    iget-object v6, p0, LX/0026;->LIZJ:LX/01Tl;

    array-length v5, v11

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v5, :cond_30

    aget v1, v11, v4

    aget-object v12, v7, v4

    if-nez v4, :cond_2e

    iget-object v2, p0, LX/0026;->LIZJ:LX/01Tl;

    :goto_10
    if-eqz v2, :cond_2f

    array-length v0, v11

    sub-int/2addr v0, v9

    if-eq v4, v0, :cond_2b

    instance-of v0, v2, LX/01Tl;

    if-eqz v0, :cond_2d

    check-cast v2, LX/01Tl;

    :goto_11
    iget v0, v2, LX/01Tl;->LLJL:I

    invoke-virtual {v2, v0, v9}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    instance-of v0, v0, LX/01Tl;

    if-eqz v0, :cond_2c

    iget v0, v2, LX/01Tl;->LLJL:I

    invoke-virtual {v2, v0, v9}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v2

    check-cast v2, LX/01Tl;

    goto :goto_11

    :cond_2b
    new-instance v1, LX/001l;

    invoke-direct {v1}, LX/001l;-><init>()V

    iget-object v0, p0, LX/0026;->LIZJ:LX/01Tl;

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-virtual {v1, v0, v9, v10}, LX/001l;->LIZIZ(IZZ)V

    iput v10, v1, LX/001l;->LJI:I

    iput v10, v1, LX/001l;->LJII:I

    invoke-virtual {v1}, LX/001l;->LIZ()LX/001m;

    move-result-object v0

    invoke-virtual {p0, v2, v12, v0, v8}, LX/0026;->LJIILIIL(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)V

    goto :goto_12

    :cond_2c
    move-object v6, v2

    :cond_2d
    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2e
    invoke-virtual {v6, v1, v9}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v2

    goto :goto_10

    :cond_2f
    iget-object v0, p0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_30
    iput-boolean v9, p0, LX/0026;->LJFF:Z

    return-void
.end method

.method public final LJJIIJ(Landroidx/navigation/NavBackStackEntry;)V
    .locals 3

    iget-object v0, p0, LX/0026;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0029;->LIZIZ(Landroidx/navigation/NavBackStackEntry;)V

    :cond_1
    iget-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 12

    iget-object v0, p0, LX/0026;->LJI:LX/04PO;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v5, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v5, LX/001q;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v4, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v4, LX/01Tl;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/001q;

    if-nez v0, :cond_1

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    iget-object v9, v2, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    iget-object v8, v2, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    if-eqz v5, :cond_6

    iget v1, v8, LX/002O;->LLJJJJJIL:I

    iget v0, v5, LX/002O;->LLJJJJJIL:I

    if-ne v1, v0, :cond_6

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v9, v7, :cond_3

    iget-object v1, p0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, v8, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    iget-object v0, p0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0029;->LJFF:LX/07lr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0026;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v5, v5, LX/002O;->LLJJIJI:LX/01Tl;

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v1, v11

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_9

    iget v1, v8, LX/002O;->LLJJJJJIL:I

    iget v0, v4, LX/002O;->LLJJJJJIL:I

    if-ne v1, v0, :cond_9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v9, v0, :cond_8

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_7
    :goto_4
    iget-object v4, v4, LX/002O;->LLJJIJI:LX/01Tl;

    goto :goto_1

    :cond_8
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v9, v0, :cond_7

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    goto/16 :goto_1

    :cond_a
    move-object v4, v11

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->LIZIZ()V

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final LJJIIZ()V
    .locals 3

    iget-object v2, p0, LX/0026;->LJIJ:LX/01Tj;

    iget-boolean v0, p0, LX/0026;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0026;->LJII()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, LX/0042;->LJFF(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
