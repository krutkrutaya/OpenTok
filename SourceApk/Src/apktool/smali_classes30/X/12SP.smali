.class public final LX/12SP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:LX/0AYt;

.field public static final LJIJI:LX/0AYt;


# instance fields
.field public final LIZ:LX/09xH;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:[Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/bpea/basics/Cert;

.field public final LJ:LX/0AUB;

.field public final LJFF:LX/0DAe;

.field public final LJI:LX/0AVH;

.field public final LJII:J

.field public final LJIIIIZZ:LX/09sN;

.field public final LJIIIZ:LX/09wo;

.field public final LJIIJ:Lorg/json/JSONObject;

.field public final LJIIJJI:Z

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/12S5;

.field public LJIILLIIL:LY/ARunnableS21S0400000_28_I1;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0AYt;

    sget-object v0, LX/0Aap;->SETTINGS:LX/0Aap;

    const-string v2, ""

    invoke-direct {v1, v2, v0}, LX/0AYt;-><init>(Ljava/lang/String;LX/0Aap;)V

    sput-object v1, LX/12SP;->LJIJ:LX/0AYt;

    new-instance v1, LX/0AYt;

    sget-object v0, LX/0Aap;->CANCEL:LX/0Aap;

    invoke-direct {v1, v2, v0}, LX/0AYt;-><init>(Ljava/lang/String;LX/0Aap;)V

    sput-object v1, LX/12SP;->LJIJI:LX/0AYt;

    return-void
.end method

.method public constructor <init>(LX/09xH;Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0AUB;LX/12S9;LX/0AVH;JLX/09sN;LX/09wo;Lorg/json/JSONObject;ZLX/0MuG;LX/0MuH;LX/0LAR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12SP;->LIZ:LX/09xH;

    iput-object p2, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/12SP;->LIZJ:[Ljava/lang/String;

    iput-object p4, p0, LX/12SP;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p5, p0, LX/12SP;->LJ:LX/0AUB;

    iput-object p6, p0, LX/12SP;->LJFF:LX/0DAe;

    iput-object p7, p0, LX/12SP;->LJI:LX/0AVH;

    iput-wide p8, p0, LX/12SP;->LJII:J

    iput-object p10, p0, LX/12SP;->LJIIIIZZ:LX/09sN;

    iput-object p11, p0, LX/12SP;->LJIIIZ:LX/09wo;

    iput-object p12, p0, LX/12SP;->LJIIJ:Lorg/json/JSONObject;

    iput-boolean p13, p0, LX/12SP;->LJIIJJI:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/12SP;->LJIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/12SP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/12SP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/12SP;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V
    .locals 8

    move-object v5, p4

    invoke-virtual {p0}, LX/12SP;->LIZ()V

    if-eqz p3, :cond_4

    if-nez v5, :cond_0

    iget-object v5, p3, LX/12SR;->LIZ:LX/12Rr;

    :cond_0
    iget-object v0, p0, LX/12SP;->LJFF:LX/0DAe;

    invoke-interface {v0, p3}, LX/0DAe;->LIZIZ(LX/12SR;)V

    sget-object v0, LX/12Rr;->EarlyOpenSettings:LX/12Rr;

    move-object v7, p2

    if-eq v5, v0, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    const-string v2, "system_permission_result"

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/12SP;->LJIIIIZZ:LX/09sN;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, v2}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/12SP;->LJFF:LX/0DAe;

    new-instance v3, LX/12Ry;

    const/4 v6, 0x0

    const/4 p0, 0x4

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/12SP;->LJIIIIZZ:LX/09sN;

    invoke-static {v0}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0, v2}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/12SP;->LJIILLIIL:LY/ARunnableS21S0400000_28_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/12SP;->LJIILLIIL:LY/ARunnableS21S0400000_28_I1;

    iget-object v0, p0, LX/12SP;->LJIILL:LX/12S5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v1, p0, LX/12SP;->LJIILL:LX/12S5;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 7

    iget-object v6, p0, LX/12SP;->LIZJ:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    iget-object v1, p0, LX/12SP;->LIZ:LX/09xH;

    iget-object v0, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, LX/09xH;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0AU1;Ljava/lang/Boolean;)V
    .locals 11

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    move-object v5, p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    invoke-virtual {v5}, LX/12SP;->LJI()Z

    move-result v7

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions(new): shouldShowRationale1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deniedForEver1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/12SP;->LIZ:LX/09xH;

    iget-object v2, v5, LX/12SP;->LIZIZ:Landroid/app/Activity;

    iget-object v1, v5, LX/12SP;->LIZJ:[Ljava/lang/String;

    iget-object v0, v5, LX/12SP;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    new-instance v4, LX/12SQ;

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, LX/12SQ;-><init>(LX/12SP;LX/07k3;ZZLX/0AU1;LX/03KJ;)V

    invoke-interface {v3, v2, v1, v0, v4}, LX/09xH;->LIZ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/12SL;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/12SP;->LIZIZ()Z

    move-result v8

    goto :goto_0
.end method

.method public final LJFF(LX/12St;Lkotlin/jvm/functions/Function0;)LX/12S5;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12St;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/12S5;"
        }
    .end annotation

    :try_start_0
    iget-object v3, p0, LX/12SP;->LJI:LX/0AVH;

    iget-object v2, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/12SP;->LJ:LX/0AUB;

    iget-object v1, v0, LX/0AUB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/12SP;->LJIIIZ:LX/09wo;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0AVH;->LIZIZ(Landroid/app/Activity;LX/12St;Ljava/lang/String;LX/09wo;)LX/12S5;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveSystemDialogOrFallback: no dialog available for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1, v2}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LX/12S5;

    return-object v0
.end method

.method public final LJI()Z
    .locals 6

    iget-object v5, p0, LX/12SP;->LIZJ:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-object v0, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LJII(LX/12Rr;LX/12S5;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Rr;",
            "LX/12S5;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/12SP;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LocationController"

    const-string v0, "requestPermissions(new): settings hand-off already started, ignoring"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    iget-object v2, p0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    iget-object v3, p0, LX/12SP;->LIZJ:[Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v5

    new-instance v6, LX/12SS;

    invoke-direct {v6, p0}, LX/12SS;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x36

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12SP;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v8, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/12SP;LX/12Rr;Ljava/util/List;I)V

    iget-object v9, p0, LX/12SP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x100

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;-><init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZIZ()V

    return-void
.end method
