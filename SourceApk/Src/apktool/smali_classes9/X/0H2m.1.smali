.class public final LX/0H2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H2k;
.implements LX/0H2l;


# instance fields
.field public final LIZ:LX/0H2O;

.field public final LIZIZ:LX/0H1s;

.field public LIZJ:LX/1POG;

.field public LIZLLL:Ljava/util/Set;

.field public LJ:Z

.field public final synthetic LJFF:LX/0H1y;


# direct methods
.method public constructor <init>(LX/0H1y;LX/0H2O;LX/0H1s;)V
    .locals 0

    iput-object p1, p0, LX/0H2m;->LJFF:LX/0H1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H2m;->LIZ:LX/0H2O;

    iput-object p3, p0, LX/0H2m;->LIZIZ:LX/0H1s;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0H2m;->LJFF:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    new-instance v0, LX/0H4v;

    invoke-direct {v0, p0, p1}, LX/0H4v;-><init>(LX/0H2m;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0H2m;->LJFF:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p0, LX/0H2m;->LIZIZ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0H2G;->LJIILL(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
