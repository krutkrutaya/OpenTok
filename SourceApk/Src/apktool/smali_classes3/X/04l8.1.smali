.class public final LX/04l8;
.super LX/04dK;
.source "SourceFile"

# interfaces
.implements LX/04l5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04lG;",
        ">;",
        "LX/04l5;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04l8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04l8;

    invoke-direct {v0}, LX/04l8;-><init>()V

    sput-object v0, LX/04l8;->LJII:LX/04l8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/04lG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(LX/038w;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04lG;

    instance-of v0, p1, LX/038y;

    if-eqz v0, :cond_3

    check-cast p1, LX/038y;

    if-eqz p1, :cond_3

    iget v0, v2, LX/04lG;->LIZLLL:I

    int-to-float v1, v0

    iget v0, p1, LX/038y;->LIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_0
    new-instance v1, LX/04lG;

    invoke-direct {v1}, LX/04lG;-><init>()V

    iput-object v0, v1, LX/04j8;->LIZ:LX/04jK;

    iget-boolean v0, v2, LX/04lG;->LJ:Z

    iput-boolean v0, v1, LX/04lG;->LJ:Z

    iget v0, v2, LX/04lG;->LIZLLL:I

    iput v0, v1, LX/04lG;->LIZLLL:I

    return-object v1

    :cond_0
    iget v0, p1, LX/038y;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_1
    iget v0, p1, LX/038y;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Battery:LX/04ln;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 6

    sget-object v5, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIILLIIL:Z

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    if-eqz v0, :cond_1

    sget-object v3, LX/04eX;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/04ei;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v0, v1}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    :goto_0
    sput-object p0, LX/04sE;->LIZLLL:LX/04l5;

    return-void

    :cond_1
    sget-object v1, LX/04eX;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04lG;

    invoke-direct {v0}, LX/04lG;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04sE;->LIZIZ:LX/04lG;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    return v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/04lG;

    check-cast p2, LX/04lG;

    iget-boolean v1, p1, LX/04lG;->LIZIZ:Z

    iget-boolean v0, p2, LX/04lG;->LIZIZ:Z

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/04lG;->LJ:Z

    iget-boolean v0, p2, LX/04lG;->LJ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/04j8;->LIZ:LX/04jK;

    iget-object v0, p2, LX/04j8;->LIZ:LX/04jK;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJIJJLI()V
    .locals 1

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/04sE;->LIZJ:Z

    return-void
.end method

.method public final LJIL()V
    .locals 1

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/04sE;->LIZJ:Z

    return-void
.end method

.method public final LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V
    .locals 5

    check-cast p2, LX/04lG;

    instance-of v0, p3, LX/038y;

    if-eqz v0, :cond_0

    check-cast p3, LX/038y;

    if-eqz p3, :cond_0

    iget v0, p2, LX/04lG;->LIZLLL:I

    int-to-float v1, v0

    iget v0, p3, LX/038y;->LIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sget-object v4, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iget-object v3, p1, LX/04uq;->LJ:LX/04j8;

    new-instance v2, LX/04lG;

    invoke-direct {v2}, LX/04lG;-><init>()V

    iput-object v4, v2, LX/04j8;->LIZ:LX/04jK;

    iget-boolean v0, p2, LX/04lG;->LJ:Z

    iput-boolean v0, v2, LX/04lG;->LJ:Z

    iget v0, p2, LX/04lG;->LIZLLL:I

    iput v0, v2, LX/04lG;->LIZLLL:I

    iput-object v2, p1, LX/04uq;->LJ:LX/04j8;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Unknown:LX/04jK;

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p3, LX/038y;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    sget-object v4, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_2
    iget v0, p3, LX/038y;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    sget-object v4, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_3
    sget-object v4, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method
