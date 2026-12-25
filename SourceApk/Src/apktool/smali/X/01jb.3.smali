.class public abstract LX/01jb;
.super LX/00hJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00hJ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJFF:LX/00hI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BrdcstRcvrCnstrntTrckr"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00wC;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/00hJ;-><init>(Landroid/content/Context;LX/00wC;)V

    new-instance v0, LX/00hI;

    invoke-direct {v0, p0}, LX/00hI;-><init>(LX/01jb;)V

    iput-object v0, p0, LX/01jb;->LJFF:LX/00hI;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 4

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%s: registering receiver"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/00hJ;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/01jb;->LJFF:LX/00hI;

    invoke-virtual {p0}, LX/01jb;->LJFF()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%s: unregistering receiver"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/00hJ;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/01jb;->LJFF:LX/00hI;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public abstract LJFF()Landroid/content/IntentFilter;
.end method

.method public abstract LJI(Landroid/content/Intent;)V
.end method
