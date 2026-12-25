.class public final LX/1E4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ain;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EmA<",
            "LX/0KAH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1E48;

.field public final synthetic LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0C2V;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0AVU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/0EmA;LX/1E48;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0EmA<",
            "LX/0KAH;",
            ">;",
            "LX/1E48;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0C2V;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0AVU;",
            ">;",
            "LX/03KJ<",
            "LX/0MbB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4A;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1E4A;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1E4A;->LIZJ:LX/0EmA;

    iput-object p4, p0, LX/1E4A;->LIZLLL:LX/1E48;

    iput-object p5, p0, LX/1E4A;->LJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/1E4A;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, LX/1E4A;->LJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0AbZ;)V
    .locals 10

    iget-object v1, p0, LX/1E4A;->LIZ:LX/03KJ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/1E4A;->LIZIZ:LX/03KJ;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E4A;->LIZJ:LX/0EmA;

    iget-object v0, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/0KAH;

    iget-object v0, v0, LX/0KAH;->LIZJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    move-object v2, p1

    invoke-virtual {v2}, LX/0AbT;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0700000_33_I1;

    iget-object v3, p0, LX/1E4A;->LIZLLL:LX/1E48;

    iget-object v4, p0, LX/1E4A;->LIZJ:LX/0EmA;

    iget-object v5, p0, LX/1E4A;->LIZIZ:LX/03KJ;

    iget-object v6, p0, LX/1E4A;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, LX/1E4A;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/1E4A;->LJI:LX/03KJ;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS17S0700000_33_I1;-><init>(LX/0AbZ;LX/1E48;LX/0EmA;LX/03KJ;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/03KJ;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v3, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1E4A;->LIZLLL:LX/1E48;

    const/16 v0, 0x334

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1E48;I)V

    invoke-virtual {v3, v2}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method
