.class public final LX/1PO9;
.super LX/1PMK;
.source "SourceFile"

# interfaces
.implements LX/0H1l;
.implements LX/0H2F;


# static fields
.field public static final LLJJJJJIL:LX/1PNU;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:LX/1PNU;

.field public final LLJJIJIL:Ljava/util/Set;

.field public final LLJJJ:LX/0H2M;

.field public LLJJJIL:LX/1POH;

.field public LLJJJJ:LX/0H2l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1PNa;->LIZ:LX/1PNU;

    sput-object v0, LX/1PO9;->LLJJJJJIL:LX/1PNU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/base/zau;LX/0H2M;)V
    .locals 2

    sget-object v1, LX/1PO9;->LLJJJJJIL:LX/1PNU;

    invoke-direct {p0}, LX/1PMK;-><init>()V

    iput-object p1, p0, LX/1PO9;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1PO9;->LLJJIJI:Landroid/os/Handler;

    iput-object p3, p0, LX/1PO9;->LLJJJ:LX/0H2M;

    iget-object v0, p3, LX/0H2M;->LIZIZ:Ljava/util/Set;

    iput-object v0, p0, LX/1PO9;->LLJJIJIL:Ljava/util/Set;

    iput-object v1, p0, LX/1PO9;->LLJJIJIIJIL:LX/1PNU;

    return-void
.end method


# virtual methods
.method public final LJJL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, LX/1PO9;->LLJJJJ:LX/0H2l;

    check-cast v0, LX/0H2m;

    invoke-virtual {v0, p1}, LX/0H2m;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final LJLJJI(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2

    new-instance v1, LX/1PO8;

    invoke-direct {v1, p0, p1}, LX/1PO8;-><init>(LX/1PO9;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object v0, p0, LX/1PO9;->LLJJIJI:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final fx(I)V
    .locals 4

    iget-object v2, p0, LX/1PO9;->LLJJJJ:LX/0H2l;

    check-cast v2, LX/0H2m;

    iget-object v0, v2, LX/0H2m;->LJFF:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/0H2m;->LIZIZ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2G;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0H2G;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0H2G;->LJIILL(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/0H2G;->fx(I)V

    return-void
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1PO9;->LLJJJIL:LX/1POH;

    invoke-interface {v0, p0}, LX/1POH;->LJII(LX/1PMJ;)V

    return-void
.end method
