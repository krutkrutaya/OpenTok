.class public LX/01dz;
.super LX/00RS;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public volatile LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LJFF:LX/00jG;

.field public LJI:Landroid/content/Context;

.field public LJII:LX/00hy;

.field public volatile LJIIIIZZ:LX/00jM;

.field public volatile LJIIIZ:LX/00m8;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:LX/00mG;

.field public LJJIIZI:Z

.field public LJJIJ:LX/01k4;

.field public volatile LJJIJIIJI:LX/00lD;

.field public LJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

.field public final LJJIJIL:Ljava/lang/Long;

.field public final LJJIJL:LX/00iG;

.field public final LJJIJLIJ:LX/00iB;


# direct methods
.method public constructor <init>(LX/00mG;Landroid/content/Context;LX/00RR;)V
    .locals 6

    invoke-direct {p0}, LX/00RS;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, LX/01dz;->LIZIZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput v3, p0, LX/01dz;->LJIIL:I

    sget-object v0, LX/028H;->j:LX/028H;

    iput-object v0, p0, LX/01dz;->LJJIJ:LX/01k4;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    sget-object v2, LX/00hV;->LIZ:LX/00iG;

    iput-object v2, p0, LX/01dz;->LJJIJL:LX/00iG;

    sget-object v2, LX/00j4;->LIZ:LX/00iB;

    iput-object v2, p0, LX/01dz;->LJJIJLIJ:LX/00iB;

    const-string v2, "9.1.0-billing-eap01"

    iput-object v2, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/01dz;->LJJJJLI()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/01dz;->LIZLLL:Ljava/lang/String;

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-static {}, LX/02Xe;->LJJIIZ()LX/027e;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v4, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4}, LX/02Xe;->LJIILJJIL(LX/02Xe;)V

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v4, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v5}, LX/02Xe;->LJJIFFI(LX/02Xe;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v4, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v5}, LX/02Xe;->LJJIIJ(LX/02Xe;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v4, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v0, v1}, LX/02Xe;->LJIILLIIL(LX/02Xe;J)V

    iget-boolean v1, p3, LX/00RR;->LJIIIIZZ:Z

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIIZILJ(LX/02Xe;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIJJ(LX/02Xe;I)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIJ(LX/02Xe;)V

    invoke-static {v2, p2}, LX/01dz;->LJJIIZ(LX/027e;Landroid/content/Context;)V

    :try_start_0
    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJI(LX/02Xe;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    new-instance v3, LX/01kk;

    invoke-direct {v3, v1, v0}, LX/01kk;-><init>(Landroid/content/Context;LX/02Xe;)V

    iput-object v3, p0, LX/01dz;->LJII:LX/00hy;

    iget-object v2, p0, LX/01dz;->LJI:Landroid/content/Context;

    new-instance v1, LX/00jG;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/00jG;-><init>(Landroid/content/Context;LX/00lT;LX/00hy;)V

    iput-object v1, p0, LX/01dz;->LJFF:LX/00jG;

    iput-object p1, p0, LX/01dz;->LJJIIZ:LX/00mG;

    iget-object v1, p0, LX/01dz;->LJJIJL:LX/00iG;

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p3, LX/00RR;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/01dz;->LJJIIZI:Z

    return-void
.end method

.method public constructor <init>(LX/00mG;Landroid/content/Context;LX/00lT;LX/00RR;)V
    .locals 5

    invoke-direct {p0}, LX/00RS;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, LX/01dz;->LIZIZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput v3, p0, LX/01dz;->LJIIL:I

    sget-object v0, LX/028H;->j:LX/028H;

    iput-object v0, p0, LX/01dz;->LJJIJ:LX/01k4;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    sget-object v0, LX/00hV;->LIZ:LX/00iG;

    iput-object v0, p0, LX/01dz;->LJJIJL:LX/00iG;

    sget-object v0, LX/00j4;->LIZ:LX/00iB;

    iput-object v0, p0, LX/01dz;->LJJIJLIJ:LX/00iB;

    const-string v0, "9.1.0-billing-eap01"

    iput-object v0, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/01dz;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/01dz;->LIZLLL:Ljava/lang/String;

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-static {}, LX/02Xe;->LJJIIZ()LX/027e;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIILJJIL(LX/02Xe;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJIFFI(LX/02Xe;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJIIJ(LX/02Xe;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v4, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v0, v1}, LX/02Xe;->LJIILLIIL(LX/02Xe;J)V

    iget-boolean v1, p4, LX/00RR;->LJIIIIZZ:Z

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIIZILJ(LX/02Xe;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIJJ(LX/02Xe;I)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIJ(LX/02Xe;)V

    invoke-static {v2, p2}, LX/01dz;->LJJIIZ(LX/027e;Landroid/content/Context;)V

    :try_start_0
    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJI(LX/02Xe;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    new-instance v2, LX/01kk;

    invoke-direct {v2, v1, v0}, LX/01kk;-><init>(Landroid/content/Context;LX/02Xe;)V

    iput-object v2, p0, LX/01dz;->LJII:LX/00hy;

    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    new-instance v0, LX/00jG;

    invoke-direct {v0, v1, p3, v2}, LX/00jG;-><init>(Landroid/content/Context;LX/00lT;LX/00hy;)V

    iput-object v0, p0, LX/01dz;->LJFF:LX/00jG;

    iput-object p1, p0, LX/01dz;->LJJIIZ:LX/00mG;

    iget-object v1, p0, LX/01dz;->LJJIJL:LX/00iG;

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p4, LX/00RR;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/01dz;->LJJIIZI:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00RR;)V
    .locals 6

    invoke-direct {p0}, LX/00RS;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, LX/01dz;->LIZIZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput v2, p0, LX/01dz;->LJIIL:I

    sget-object v0, LX/028H;->j:LX/028H;

    iput-object v0, p0, LX/01dz;->LJJIJ:LX/01k4;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    sget-object v3, LX/00hV;->LIZ:LX/00iG;

    iput-object v3, p0, LX/01dz;->LJJIJL:LX/00iG;

    sget-object v3, LX/00j4;->LIZ:LX/00iB;

    iput-object v3, p0, LX/01dz;->LJJIJLIJ:LX/00iB;

    const-string v3, "9.1.0-billing-eap01"

    iput-object v3, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/01dz;->LJJJJLI()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/01dz;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-static {}, LX/02Xe;->LJJIIZ()LX/027e;

    move-result-object v3

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v4, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4}, LX/02Xe;->LJIILJJIL(LX/02Xe;)V

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v4, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v5}, LX/02Xe;->LJJIFFI(LX/02Xe;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v4, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v5}, LX/02Xe;->LJJIIJ(LX/02Xe;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v4, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v4, LX/02Xe;

    invoke-static {v4, v0, v1}, LX/02Xe;->LJIILLIIL(LX/02Xe;J)V

    iget-boolean v1, p2, LX/00RR;->LJIIIIZZ:Z

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIIZILJ(LX/02Xe;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIJJ(LX/02Xe;I)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIJ(LX/02Xe;)V

    invoke-static {v3, p1}, LX/01dz;->LJJIIZ(LX/027e;Landroid/content/Context;)V

    :try_start_0
    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJI(LX/02Xe;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xe;

    new-instance v0, LX/01kk;

    invoke-direct {v0, v2, v1}, LX/01kk;-><init>(Landroid/content/Context;LX/02Xe;)V

    iput-object v0, p0, LX/01dz;->LJII:LX/00hy;

    iget-object v1, p0, LX/01dz;->LJJIJL:LX/00iG;

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, LX/00RR;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/01dz;->LJJIIZI:Z

    return-void
.end method

.method public static LJIILL(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMFwvsSAv2vtBJbxOhgeeuv0EBfahDodsiI8M/M0/w0Lt/0yn3qjaPEtU0EqpbAFmPiP0PIc9aW7tq/a4TzAdXtOUVtGjfJnvQvpiOinsWqU/hctVUMGXa/AtxyPops9m1Nm/zA4/1rAQV7Y8FTQPuLIX5D9wQjfZDQVs/ptEvJskRsrLD93OcR5jCzAWq06bF74xLPgGReq6dcaf0rGqQ9w3qwnzVVKO9UnsmsSfvW06s="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static LJIJ(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/00ll;

    invoke-direct {v2, v0}, LX/00ll;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Got unfetchedProduct: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Rt;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Rq;

    iget-object v1, v5, LX/00Rt;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/00Rq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/00Rt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/00Rt;->LIZ:Ljava/lang/String;

    const-string v0, "productId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v5, LX/00Rt;->LIZIZ:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "statusCode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, LX/00ll;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00ll;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 4

    long-to-double v2, p1

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-long v0, v2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/00ly;

    invoke-direct {v2, v3, p3}, LX/00ly;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    invoke-static {v0, v1, p4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJIIZ(LX/027e;Landroid/content/Context;)V
    .locals 5

    :try_start_0
    const-string v0, "activity"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMF6pZsAdWFj3Ro/tlTWt2okJWvG28mBAAZ7oOV0AqNEQ5x8+u2tyWieVB2PrDTM3tIaGqyZT1Zhr9C8af4"

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v1, v2

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJJIII(LX/02Xe;I)V

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJIJI(LX/02Xe;)V

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJJ(LX/02Xe;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v1}, LX/02Xe;->LJIL(LX/02Xe;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0}, LX/02Xe;->LJJII(LX/02Xe;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LJJJIL(LX/01dz;I)V
    .locals 2

    iput p1, p0, LX/01dz;->LJIIL:I

    const/16 v0, 0x1c

    const/4 v1, 0x1

    if-lt p1, v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/01dz;->LJJIIJZLJL:Z

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/01dz;->LJJIIJ:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/01dz;->LJJIII:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/01dz;->LJJII:Z

    const/16 v0, 0x17

    if-lt p1, v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, LX/01dz;->LJJIFFI:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LX/01dz;->LJJI:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, LX/01dz;->LJJ:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_9

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, LX/01dz;->LJIL:Z

    const/16 v0, 0x12

    if-lt p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p0, LX/01dz;->LJIJJLI:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, LX/01dz;->LJIJJ:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_6

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, p0, LX/01dz;->LJIJI:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, p0, LX/01dz;->LJIJ:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, p0, LX/01dz;->LJIIZILJ:Z

    const/16 v0, 0xc

    if-lt p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, p0, LX/01dz;->LJIILLIIL:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, p0, LX/01dz;->LJIILL:Z

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, p0, LX/01dz;->LJIILJJIL:Z

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/01dz;->LJIILIIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_f

    :cond_2
    const/4 v0, 0x0

    goto :goto_e

    :cond_3
    const/4 v0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    goto :goto_c

    :cond_5
    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJJJJJ(LX/01dz;I)V
    .locals 3

    if-nez p1, :cond_4

    iget-object v2, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/01dz;->LJJJJIZL(I)V

    iget-object v0, p0, LX/01dz;->LJFF:LX/00jG;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/01dz;->LJFF:LX/00jG;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, LX/01dz;->LJJI:Z

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean v1, p1, LX/00jG;->LJI:Z

    iget-object v1, p1, LX/00jG;->LJ:LX/00lo;

    iget-object v0, p1, LX/00jG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/00lo;->LIZJ(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean v0, p1, LX/00jG;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/00jG;->LIZLLL:LX/00lo;

    iget-object v0, p1, LX/00jG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX/00lo;->LJ(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/00jG;->LIZLLL:LX/00lo;

    iget-object v0, p1, LX/00jG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX/00lo;->LIZJ(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01dz;->LJJJJIZL(I)V

    return-void
.end method

.method public static LJJJJJL(LX/01dz;)Z
    .locals 3

    iget-object v2, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJJJJLI()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "VERSION_NAME"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method


# virtual methods
.method public LIZ(LX/00lI;LX/00lN;)V
    .locals 6

    new-instance v0, LX/00lr;

    invoke-direct {v0, p0, p2, p1}, LX/00lr;-><init>(LX/01dz;LX/00lN;LX/00lI;)V

    const-wide/16 v1, 0x7530

    new-instance v3, LX/00lu;

    invoke-direct {v3, p0, p2}, LX/00lu;-><init>(LX/01dz;LX/00lN;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01kf;->z:LX/01kf;

    sget-object v0, LX/01ji;->d:LX/01ji;

    invoke-virtual {p0, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-interface {p2, v2}, LX/00lN;->LIZ(LX/00Ra;)V

    :cond_0
    return-void
.end method

.method public LIZIZ(LX/00lk;LX/00ln;)V
    .locals 6

    new-instance v0, LX/00mL;

    invoke-direct {v0, p0, p2, p1}, LX/00mL;-><init>(LX/01dz;LX/00ln;LX/00lk;)V

    const-wide/16 v1, 0x7530

    new-instance v3, LX/00mN;

    invoke-direct {v3, p0, p2, p1}, LX/00mN;-><init>(LX/01dz;LX/00ln;LX/00lk;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01kf;->z:LX/01kf;

    sget-object v0, LX/01ji;->e:LX/01ji;

    invoke-virtual {p0, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v0, p1, LX/00lk;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v2, v0}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/00lc;LX/00lg;)V
    .locals 3

    :try_start_0
    new-instance v2, LX/00le;

    invoke-direct {v2, p0, p1, p2}, LX/00le;-><init>(LX/01dz;LX/00lc;LX/00lg;)V

    new-instance v1, LX/00li;

    invoke-direct {v1, p0, p1}, LX/00li;-><init>(LX/01dz;LX/00lc;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJJIJLIJ(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v1

    sget-object v0, LX/01kf;->z:LX/01kf;

    invoke-virtual {p0, p1, v1, v0, v2}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    return-void
.end method

.method public LIZLLL()V
    .locals 4

    sget-object v1, LX/01ji;->m:LX/01ji;

    :try_start_0
    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v1, v0}, LX/00hu;->LIZIZ(LX/01ji;LX/01kc;)LX/02Xj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01dz;->LJJI(LX/02Xj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/01dz;->LJFF:LX/00jG;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01dz;->LJFF:LX/00jG;

    iget-object v1, v2, LX/00jG;->LIZLLL:LX/00lo;

    iget-object v0, v2, LX/00jG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00lo;->LIZIZ(Landroid/content/Context;)V

    iget-object v1, v2, LX/00jG;->LJ:LX/00lo;

    iget-object v0, v2, LX/00jG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00lo;->LIZIZ(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    :try_start_2
    const-string v1, "BillingClient"

    const-string v0, "Unbinding from service."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJZI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v1, 0x0

    const/4 v0, 0x3

    :try_start_3
    invoke-virtual {p0}, LX/01dz;->LJJJJZ()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-virtual {p0, v0}, LX/01dz;->LJJJJIZL(I)V

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v0}, LX/01dz;->LJJJJIZL(I)V

    :goto_1
    iput-object v1, p0, LX/01dz;->LJJIJIIJI:LX/00lD;

    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0
.end method

.method public final LJ(LX/00lJ;)V
    .locals 6

    new-instance v0, LX/00lX;

    invoke-direct {v0, p0, p1}, LX/00lX;-><init>(LX/01dz;LX/00lJ;)V

    const-wide/16 v1, 0x7530

    new-instance v3, LX/00lb;

    invoke-direct {v3, p0, p1}, LX/00lb;-><init>(LX/01dz;LX/00lJ;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01kf;->z:LX/01kf;

    sget-object v0, LX/01ji;->n:LX/01ji;

    invoke-virtual {p0, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 2

    iget-object v1, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/01dz;->LIZIZ:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(LX/00lS;)V
    .locals 10

    const/4 v3, 0x1

    new-instance v4, LX/00mO;

    move-object v2, p1

    move-object v1, p0

    invoke-direct {v4, v1, v2}, LX/00mO;-><init>(LX/01dz;LX/00lS;)V

    const-wide/16 v5, 0x7530

    new-instance v7, LX/00mQ;

    invoke-direct {v7, v1, v2}, LX/00mQ;-><init>(LX/01dz;LX/00lS;)V

    invoke-virtual {v1}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v1}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v4

    sget-object v5, LX/01kf;->z:LX/01kf;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/01dz;->LJJIJIL(LX/00lS;ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/00Ra;
    .locals 4

    sget-wide v0, LX/00jJ;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, LX/01dz;->LJJIL(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01ji;->f:LX/01ji;

    sget-object v1, LX/01kf;->c:LX/01kf;

    iget v0, v3, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2, v3}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    return-object v3

    :cond_0
    :try_start_0
    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v2, v0}, LX/00hu;->LIZIZ(LX/01ji;LX/01kc;)LX/02Xj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01dz;->LJJI(LX/02Xj;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :cond_1
    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "Unsupported feature: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, LX/00Rv;->LJJI:LX/00Ra;

    sget-object v1, LX/01kf;->I:LX/01kf;

    sget-object v0, LX/01js;->b:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :sswitch_0
    const-string v0, "subscriptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIIJ:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_0
    sget-object v1, LX/01kf;->j:LX/01kf;

    sget-object v0, LX/01js;->c:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_3
    sget-object v2, LX/00Rv;->LJIIJJI:LX/00Ra;

    goto :goto_0

    :sswitch_1
    const-string v0, "priceChangeConfirmation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_1
    sget-object v1, LX/01kf;->J:LX/01kf;

    sget-object v0, LX/01js;->e:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_4
    sget-object v2, LX/00Rv;->LJIILIIL:LX/00Ra;

    goto :goto_1

    :sswitch_2
    const-string v0, "ooo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJIIJZLJL:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_2
    sget-object v1, LX/01kf;->N1:LX/01kf;

    sget-object v0, LX/01js;->t:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_5
    sget-object v2, LX/00Rv;->LJIIZILJ:LX/00Ra;

    goto :goto_2

    :sswitch_3
    const-string v0, "nnn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJIII:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_3
    sget-object v1, LX/01kf;->I1:LX/01kf;

    sget-object v0, LX/01js;->s:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_6
    sget-object v2, LX/00Rv;->LJJ:LX/00Ra;

    goto :goto_3

    :sswitch_4
    const-string v0, "mmm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJII:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_4
    sget-object v1, LX/01kf;->p1:LX/01kf;

    sget-object v0, LX/01js;->r:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_7
    sget-object v2, LX/00Rv;->LJIL:LX/00Ra;

    goto :goto_4

    :sswitch_5
    const-string v0, "lll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJIFFI:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_5
    sget-object v1, LX/01kf;->a1:LX/01kf;

    sget-object v0, LX/01js;->q:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_8
    sget-object v2, LX/00Rv;->LJIJJLI:LX/00Ra;

    goto :goto_5

    :sswitch_6
    const-string v0, "kkk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJII:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_6
    sget-object v1, LX/01kf;->F0:LX/01kf;

    sget-object v0, LX/01js;->p:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_9
    sget-object v2, LX/00Rv;->LJIJJ:LX/00Ra;

    goto :goto_6

    :sswitch_7
    const-string v0, "jjj"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJI:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_7
    sget-object v1, LX/01kf;->o0:LX/01kf;

    sget-object v0, LX/01js;->o:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_a
    sget-object v2, LX/00Rv;->LJJIIJZLJL:LX/00Ra;

    goto :goto_7

    :sswitch_8
    const-string v0, "iii"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJJ:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_8
    sget-object v1, LX/01kf;->i0:LX/01kf;

    sget-object v0, LX/01js;->n:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_b
    sget-object v2, LX/00Rv;->LJJIIJ:LX/00Ra;

    goto :goto_8

    :sswitch_9
    const-string v0, "hhh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIJJLI:Z

    if-eqz v0, :cond_c

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_9
    sget-object v1, LX/01kf;->H:LX/01kf;

    sget-object v0, LX/01js;->m:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_c
    sget-object v2, LX/00Rv;->LJJII:LX/00Ra;

    goto :goto_9

    :sswitch_a
    const-string v0, "ggg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIJJLI:Z

    if-eqz v0, :cond_d

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_a
    sget-object v1, LX/01kf;->G:LX/01kf;

    sget-object v0, LX/01js;->l:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_d
    sget-object v2, LX/00Rv;->LJJIFFI:LX/00Ra;

    goto :goto_a

    :sswitch_b
    const-string v0, "fff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIJJ:Z

    if-eqz v0, :cond_e

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_b
    sget-object v1, LX/01kf;->u:LX/01kf;

    sget-object v0, LX/01js;->k:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_e
    sget-object v2, LX/00Rv;->LJIJ:LX/00Ra;

    goto :goto_b

    :sswitch_c
    const-string v0, "eee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIJI:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_c
    sget-object v1, LX/01kf;->j0:LX/01kf;

    sget-object v0, LX/01js;->j:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_f
    sget-object v2, LX/00Rv;->LJIILL:LX/00Ra;

    goto :goto_c

    :sswitch_d
    const-string v0, "ddd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIIZILJ:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_d
    sget-object v1, LX/01kf;->v:LX/01kf;

    sget-object v0, LX/01js;->h:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_10
    sget-object v2, LX/00Rv;->LJIILLIIL:LX/00Ra;

    goto :goto_d

    :sswitch_e
    const-string v0, "ccc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIJI:Z

    if-eqz v0, :cond_11

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_e
    sget-object v1, LX/01kf;->t:LX/01kf;

    sget-object v0, LX/01js;->i:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_11
    sget-object v2, LX/00Rv;->LJIILL:LX/00Ra;

    goto :goto_e

    :sswitch_f
    const-string v0, "bbb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIILLIIL:Z

    if-eqz v0, :cond_12

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_f
    sget-object v1, LX/01kf;->E:LX/01kf;

    sget-object v0, LX/01js;->f:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_12
    sget-object v2, LX/00Rv;->LJIJI:LX/00Ra;

    goto :goto_f

    :sswitch_10
    const-string v0, "aaa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIJ:Z

    if-eqz v0, :cond_13

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_10
    sget-object v1, LX/01kf;->F:LX/01kf;

    sget-object v0, LX/01js;->g:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_13
    sget-object v2, LX/00Rv;->LJIILJJIL:LX/00Ra;

    goto :goto_10

    :sswitch_11
    const-string v0, "subscriptionsUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01dz;->LJIIJJI:Z

    if-eqz v0, :cond_14

    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_11
    sget-object v1, LX/01kf;->k:LX/01kf;

    sget-object v0, LX/01js;->d:LX/01js;

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJIL(LX/00Ra;LX/01kf;LX/01js;)V

    return-object v2

    :cond_14
    sget-object v2, LX/00Rv;->LJIIL:LX/00Ra;

    goto :goto_11

    :sswitch_data_0
    .sparse-switch
        -0x1928a0a1 -> :sswitch_11
        0x17841 -> :sswitch_10
        0x17c22 -> :sswitch_f
        0x18003 -> :sswitch_e
        0x183e4 -> :sswitch_d
        0x187c5 -> :sswitch_c
        0x18ba6 -> :sswitch_b
        0x18f87 -> :sswitch_a
        0x19368 -> :sswitch_9
        0x19749 -> :sswitch_8
        0x19b2a -> :sswitch_7
        0x19f0b -> :sswitch_6
        0x1a2ec -> :sswitch_5
        0x1a6cd -> :sswitch_4
        0x1aaae -> :sswitch_3
        0x1ae8f -> :sswitch_2
        0xc5ff92e -> :sswitch_1
        0x7674caf6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01dz;->LJJIIZI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    return v0
.end method

.method public LJIIIZ(Landroid/app/Activity;LX/00RY;)LX/00Ra;
    .locals 23

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/01dz;->LJFF:LX/00jG;

    const/4 v10, 0x0

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/01dz;->LJFF:LX/00jG;

    iget-object v1, v1, LX/00jG;->LIZIZ:LX/00lT;

    if-eqz v1, :cond_42

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LX/00jJ;->LIZIZ:J

    invoke-virtual {v0, v1, v2}, LX/01dz;->LJJIL(J)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v3, LX/01kf;->c:LX/01kf;

    sget-object v6, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01ji;->c:LX/01ji;

    :try_start_0
    sget-object v1, LX/01kc;->b:LX/01kc;

    invoke-static {v3, v2, v6, v10, v1}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v5

    iget-object v4, v0, LX/01dz;->LJII:LX/00hy;

    iget v3, v0, LX/01dz;->LJIIL:I

    check-cast v4, LX/01kk;

    move-wide/from16 v1, v16

    invoke-virtual {v4, v5, v3, v1, v2}, LX/01kk;->LIZLLL(LX/02XQ;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0, v6}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v6

    :cond_0
    iget-object v3, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, LX/01dz;->LJIIIZ:LX/00m8;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/01dz;->LJIIIZ:LX/00m8;

    iget v1, v1, LX/00m8;->LLJJIJIL:I

    if-lez v1, :cond_1

    const/16 v19, 0x1

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/00RY;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v7, LX/00RY;->LJ:LX/01k2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-virtual {v9}, LX/01k2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    :goto_2
    check-cast v8, LX/00RV;

    if-nez v6, :cond_41

    iget-object v5, v8, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v5, LX/00Rq;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, LX/00Rq;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v1

    const-string v5, "subs"

    move-object/from16 v1, v20

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/01dz;->LJIIJ:Z

    if-nez v1, :cond_4

    sget-object v3, LX/01kf;->j:LX/01kf;

    sget-object v1, LX/00Rv;->LJIIJJI:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_2
    move-object v8, v10

    goto :goto_2

    :cond_3
    move-object v6, v10

    goto :goto_1

    :cond_4
    iget-object v1, v7, LX/00RY;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v7, LX/00RY;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, LX/00RY;->LIZLLL:LX/00RX;

    iget-object v1, v5, LX/00RX;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    iget v1, v5, LX/00RX;->LIZJ:I

    if-nez v1, :cond_5

    iget-boolean v1, v7, LX/00RY;->LIZ:Z

    if-nez v1, :cond_5

    iget-boolean v1, v7, LX/00RY;->LJI:Z

    if-nez v1, :cond_5

    iget-object v1, v7, LX/00RY;->LJ:LX/01k2;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/01k2;->b(I)LX/027v;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, LX/01kU;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/01kU;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget-boolean v1, v0, LX/01dz;->LJIILIIL:Z

    if-nez v1, :cond_6

    sget-object v3, LX/01kf;->s:LX/01kf;

    sget-object v1, LX/00Rv;->LJFF:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_7

    iget-boolean v1, v0, LX/01dz;->LJIJI:Z

    if-nez v1, :cond_7

    sget-object v3, LX/01kf;->t:LX/01kf;

    sget-object v1, LX/00Rv;->LJIILL:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/01dz;->LJIJJ:Z

    if-nez v1, :cond_8

    sget-object v3, LX/01kf;->u:LX/01kf;

    sget-object v1, LX/00Rv;->LJIJ:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_8
    invoke-virtual {v9}, LX/01k2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00RV;

    iget-object v4, v1, LX/00RV;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LX/01dz;->LJJIIJZLJL:Z

    if-nez v1, :cond_9

    sget-object v3, LX/01kf;->N1:LX/01kf;

    sget-object v1, LX/00Rv;->LJIIZILJ:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_a
    iget-object v1, v7, LX/00RY;->LJ:LX/01k2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    :goto_4
    sget-object v2, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    if-eq v1, v2, :cond_18

    sget-object v3, LX/01kf;->e1:LX/01kf;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_b
    iget-object v1, v7, LX/00RY;->LJ:LX/01k2;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00RV;

    const/4 v2, 0x1

    :goto_5
    iget-object v1, v7, LX/00RY;->LJ:LX/01k2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v4, "play_pass_subs"

    if-ge v2, v1, :cond_d

    iget-object v1, v7, LX/00RY;->LJ:LX/01k2;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00RV;

    iget-object v1, v10, LX/00RV;->LIZ:LX/00Rq;

    iget-object v5, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v10, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/00Rv;->LIZ:LX/00Ra;

    const-string v2, "All products should have same ProductType."

    const/4 v1, 0x5

    invoke-static {v1, v2}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    goto :goto_4

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    iget-object v1, v6, LX/00RV;->LIZ:LX/00Rq;

    invoke-virtual {v1}, LX/00Rq;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v7, LX/00RY;->LJ:LX/01k2;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/01k2;->b(I)LX/027v;

    move-result-object v13

    :cond_e
    invoke-virtual {v13}, LX/01kU;->hasNext()Z

    move-result v1

    const-string v5, "."

    if-eqz v1, :cond_11

    invoke-virtual {v13}, LX/01kU;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00RV;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v12, LX/00Rq;->LJIIIIZZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    iget-object v1, v11, LX/00RV;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v4, v12, LX/00Rq;->LIZJ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Rv;->LIZ:LX/00Ra;

    const/4 v1, 0x5

    invoke-static {v1, v2}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    goto/16 :goto_4

    :cond_f
    iget-object v1, v12, LX/00Rq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v11, LX/00RV;->LIZ:LX/00Rq;

    iget-object v4, v1, LX/00Rq;->LIZJ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Rv;->LIZ:LX/00Ra;

    const/4 v1, 0x5

    invoke-static {v1, v2}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    iget-object v1, v11, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v11, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v11, LX/00RV;->LIZ:LX/00Rq;

    invoke-virtual {v1}, LX/00Rq;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/00Rv;->LIZ:LX/00Ra;

    const-string v2, "All products must have the same package name."

    const/4 v1, 0x5

    invoke-static {v1, v2}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00Rv;->LIZ:LX/00Ra;

    const/4 v1, 0x5

    invoke-static {v1, v2}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    goto/16 :goto_4

    :cond_13
    iget-object v1, v6, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LJIIIZ:Ljava/util/ArrayList;

    iget-object v5, v6, LX/00RV;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Rl;

    iget-object v1, v2, LX/00Rl;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/00RV;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iget-object v1, v2, LX/00Rl;->LJIIIIZZ:LX/00Re;

    if-eqz v1, :cond_17

    :cond_15
    sget-object v1, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    goto/16 :goto_4

    :cond_16
    iget-object v1, v2, LX/00Rl;->LJIIIIZZ:LX/00Re;

    if-eqz v1, :cond_15

    :cond_17
    sget-object v1, LX/00Rv;->LIZ:LX/00Ra;

    const-string v2, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v1, 0x5

    invoke-static {v1, v2}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    goto/16 :goto_4

    :cond_18
    iget-boolean v1, v0, LX/01dz;->LJIILIIL:Z

    move-object/from16 v22, p1

    if-eqz v1, :cond_37

    iget-boolean v5, v0, LX/01dz;->LJIILL:Z

    iget-object v1, v0, LX/01dz;->LJJIIZ:LX/00mG;

    iget-boolean v4, v1, LX/00mG;->LIZ:Z

    iget-object v11, v0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v6, v0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v2, v11, v10, v6}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "billingClientTransactionId"

    move-wide/from16 v1, v16

    invoke-virtual {v6, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    iget v2, v1, LX/00RX;->LIZJ:I

    if-eqz v2, :cond_19

    const-string v1, "prorationMode"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_19
    iget-object v1, v7, LX/00RY;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v2, v7, LX/00RY;->LIZIZ:Ljava/lang/String;

    const-string v1, "accountId"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    iget-object v1, v7, LX/00RY;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v2, v7, LX/00RY;->LIZJ:Ljava/lang/String;

    const-string v1, "obfuscatedProfileId"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b
    iget-boolean v1, v7, LX/00RY;->LJI:Z

    if-eqz v1, :cond_1c

    const-string v2, "isOfferPersonalizedByDeveloper"

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    const/4 v10, 0x0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "skusToReplace"

    invoke-static {v6, v1, v2}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1d
    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    iget-object v1, v1, LX/00RX;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    iget-object v2, v1, LX/00RX;->LIZ:Ljava/lang/String;

    const-string v1, "oldSkuPurchaseToken"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "oldSkuPurchaseId"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    iget-object v1, v1, LX/00RX;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v7, LX/00RY;->LIZLLL:LX/00RX;

    iget-object v2, v1, LX/00RX;->LIZIZ:Ljava/lang/String;

    const-string v1, "originalExternalTransactionId"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_20
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "paymentsPurchaseParams"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_21
    if-eqz v5, :cond_22

    if-eqz v4, :cond_22

    const-string v2, "enablePendingPurchases"

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/00RY;->LJ:LX/01k2;

    invoke-virtual {v1}, LX/01k2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    const-string v4, "subscriptionProductReplacementParamsList"

    invoke-static {}, LX/02Xg;->LJIILLIIL()LX/027j;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v1, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xg;

    invoke-static {v1, v5}, LX/02Xg;->LJIILJJIL(LX/02Xg;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    invoke-virtual {v1}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "skuDetailsTokens"

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_26

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v5, v1, :cond_35

    const-string v1, "additionalSkus"

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "additionalSkuTypes"

    invoke-static {v6, v1, v2}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_26
    :goto_7
    const-string v1, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-boolean v1, v0, LX/01dz;->LJIIZILJ:Z

    if-nez v1, :cond_32

    sget-object v3, LX/01kf;->v:LX/01kf;

    sget-object v1, LX/00Rv;->LJIILLIIL:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_27
    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v5, v1, :cond_2e

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00RV;

    iget-object v4, v2, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v4, LX/00Rq;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v4, LX/00Rq;->LJI:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v3, v2, LX/00RV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/00RV;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v1, v4, LX/00Rq;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Rl;

    iget-object v1, v2, LX/00Rl;->LJII:Ljava/lang/String;

    move-object v1, v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v2, LX/00Rl;->LIZLLL:Ljava/lang/String;

    move-object v1, v1

    move-object v1, v1

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v2, LX/00Rl;->LJII:Ljava/lang/String;

    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v1, 0x1

    if-lt v5, v1, :cond_2c

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00RV;

    iget-object v1, v1, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00RV;

    iget-object v1, v1, LX/00RV;->LIZ:LX/00Rq;

    iget-object v1, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_2d
    iget-object v2, v4, LX/00Rq;->LJII:Ljava/lang/String;

    goto :goto_9

    :cond_2e
    const-string v1, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-static {v6, v1, v12}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "autoPayBalanceThresholdList"

    invoke-static {v6, v1, v10}, LX/00fM;->LJJIJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "skuDetailsTokens"

    invoke-static {v6, v1, v13}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_30
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "SKU_SERIALIZED_DOCID_LIST"

    invoke-static {v6, v1, v11}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_31
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "additionalSkus"

    invoke-static {v6, v1, v15}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "additionalSkuTypes"

    invoke-static {v6, v1, v14}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :cond_32
    iget-object v1, v8, LX/00RV;->LIZ:LX/00Rq;

    invoke-virtual {v1}, LX/00Rq;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v8, LX/00RV;->LIZ:LX/00Rq;

    invoke-virtual {v1}, LX/00Rq;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "skuPackageName"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    const-string v1, "accountName"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_33
    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_38

    const-string v1, "PROXY_PACKAGE"

    goto :goto_b

    :cond_34
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "PROXY_PACKAGE"

    :try_start_3
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_d
    const-string v1, "proxyPackage"

    invoke-static {v1, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_4
    iget-object v1, v0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "proxyPackageVersion"

    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_e
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_35
    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_36
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_37
    new-instance v3, LX/00m4;

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-direct {v3, v0, v2, v1}, LX/00m4;-><init>(LX/01dz;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x1388

    const/4 v6, 0x0

    iget-object v7, v0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v4

    goto :goto_10

    :catch_2
    const-string v2, "proxyPackageVersion"

    const-string v1, "package not found"

    invoke-static {v2, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_38
    :goto_e
    iget-boolean v1, v0, LX/01dz;->LJJIIJZLJL:Z

    if-eqz v1, :cond_39

    const/16 v10, 0x1c

    :goto_f
    new-instance v8, LX/00lU;

    move-object/from16 v11, v21

    move-object/from16 v12, v20

    move-object v13, v7

    move-object v14, v6

    move-object v9, v0

    invoke-direct/range {v8 .. v14}, LX/00lU;-><init>(LX/01dz;ILjava/lang/String;Ljava/lang/String;LX/00RY;Landroid/os/Bundle;)V

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    iget-object v5, v0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    move-object v1, v8

    invoke-static/range {v1 .. v6}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v4

    :goto_10
    if-nez v4, :cond_3d

    goto :goto_11

    :cond_39
    iget-boolean v1, v0, LX/01dz;->LJIJJ:Z

    if-eqz v1, :cond_3a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    const/16 v10, 0x11

    goto :goto_f

    :cond_3a
    iget-boolean v1, v0, LX/01dz;->LJIJ:Z

    if-eqz v1, :cond_3b

    if-eqz v4, :cond_3b

    const/16 v10, 0xf

    goto :goto_f

    :cond_3b
    iget-boolean v1, v0, LX/01dz;->LJIILL:Z

    if-eqz v1, :cond_3c

    const/16 v10, 0x9

    goto :goto_f

    :cond_3c
    const/4 v10, 0x6

    goto :goto_f

    :goto_11
    :try_start_5
    sget-object v3, LX/01kf;->z:LX/01kf;

    sget-object v1, LX/00Rv;->LIZJ:LX/00Ra;

    move-object v2, v0

    move-object v4, v1

    move-wide/from16 v5, v16

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/01dz;->LJJII(LX/01kf;LX/00Ra;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_3d
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    invoke-interface {v4, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v1, "BillingClient"

    invoke-static {v5, v1}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    const-string v1, "BillingClient"

    invoke-static {v5, v1}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_40

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iput v3, v1, LX/00RZ;->LIZ:I

    iput-object v2, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v3

    invoke-static {v5}, LX/00ij;->LJIIIZ(Landroid/os/Bundle;)LX/01kf;

    move-result-object v2

    sget-object v1, LX/01kf;->b:LX/01kf;

    if-ne v2, v1, :cond_3e

    sget-object v2, LX/01kf;->x:LX/01kf;

    :cond_3e
    if-eqz v5, :cond_3f
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3f
    const/4 v4, 0x0

    :goto_12
    move-object v3, v3

    move-wide/from16 v5, v16

    move/from16 v7, v19

    move-object v1, v0

    move-object v2, v2

    invoke-virtual/range {v1 .. v7}, LX/01dz;->LJJIII(LX/01kf;LX/00Ra;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v3}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v3

    :cond_40
    new-instance v4, Landroid/content/Intent;

    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v1, v22

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BUY_INTENT"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v1, "BUY_INTENT"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "billingClientTransactionId"

    move-wide/from16 v1, v16

    invoke-virtual {v4, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, v0, LX/01dz;->LJJIJL:LX/00iG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "wasServiceAutoReconnected"
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    move/from16 v1, v19

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v22

    invoke-static {v1, v4}, LX/01dz;->LJIILL(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    return-object v0

    :catch_3
    move-exception v2

    goto :goto_13

    :catch_4
    move-exception v2

    goto :goto_14

    :catch_5
    move-exception v2

    :goto_13
    sget-object v3, LX/01kf;->f:LX/01kf;

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-static {v2}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v1

    move-wide/from16 v6, v16

    move/from16 v8, v19

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, LX/01dz;->LJJIII(LX/01kf;LX/00Ra;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :catch_6
    move-exception v2

    goto :goto_14

    :catch_7
    move-exception v2

    goto :goto_14

    :catch_8
    move-exception v2

    :goto_14
    sget-object v3, LX/01kf;->e:LX/01kf;

    sget-object v1, LX/00Rv;->LJIIJ:LX/00Ra;

    invoke-static {v2}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v1

    move-wide/from16 v6, v16

    move/from16 v8, v19

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, LX/01dz;->LJJIII(LX/01kf;LX/00Ra;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v1

    :cond_41
    throw v10

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_42
    sget-object v4, LX/01kf;->m:LX/01kf;

    sget-object v5, LX/00Rv;->LJJIIZ:LX/00Ra;

    sget-object v3, LX/01ji;->c:LX/01ji;

    :try_start_a
    sget-object v2, LX/01kc;->b:LX/01kc;

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v1, v2}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v4

    iget-object v3, v0, LX/01dz;->LJII:LX/00hy;

    iget v2, v0, LX/01dz;->LJIIL:I

    check-cast v3, LX/01kk;

    move-wide/from16 v0, v16

    invoke-virtual {v3, v4, v2, v0, v1}, LX/01kk;->LIZLLL(LX/02XQ;IJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    return-object v5
.end method

.method public final LJIIJ(Landroid/app/Activity;LX/00mB;LX/00mD;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, LX/00lm;

    invoke-direct {v2, p0, p3, p2, p1}, LX/00lm;-><init>(LX/01dz;LX/00mD;LX/00mB;Landroid/app/Activity;)V

    new-instance v1, LX/00lp;

    invoke-direct {v1, p0, p3}, LX/00lp;-><init>(LX/01dz;LX/00mD;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/01dz;->LJJIJLIJ(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v3

    sget-object v2, LX/01kf;->c1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {p3, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid activity."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIIJJI(LX/00mI;LX/00Ru;)V
    .locals 6

    new-instance v0, LX/00mH;

    invoke-direct {v0, p0, p1, p2}, LX/00mH;-><init>(LX/01dz;LX/00mI;LX/00Ru;)V

    const-wide/16 v1, 0x7530

    new-instance v3, LX/00mK;

    invoke-direct {v3, p0, p1}, LX/00mK;-><init>(LX/01dz;LX/00mI;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01kf;->z:LX/01kf;

    sget-object v0, LX/01ji;->h:LX/01ji;

    invoke-virtual {p0, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    new-instance v1, LX/00lW;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-direct {v1, v0, v0}, LX/00lW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v2, v1}, LX/00mI;->LIZ(LX/00Ra;LX/00lW;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/00la;LX/00lQ;)V
    .locals 8

    iget-object v1, p1, LX/00la;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/00la;->LIZIZ:Z

    new-instance v2, LX/00lq;

    invoke-direct {v2, p0, p2, v1, v0}, LX/00lq;-><init>(LX/01dz;LX/00lQ;Ljava/lang/String;Z)V

    const-wide/16 v3, 0x7530

    new-instance v5, LX/00mC;

    invoke-direct {v5, p0, p2}, LX/00mC;-><init>(LX/01dz;LX/00lQ;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01kf;->z:LX/01kf;

    sget-object v0, LX/01ji;->j:LX/01ji;

    invoke-virtual {p0, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-interface {p2, v2, v0}, LX/00lQ;->LIZ(LX/00Ra;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Landroid/app/Activity;LX/00m0;LX/00m2;)LX/00Ra;
    .locals 6

    sget-wide v0, LX/00jJ;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, LX/01dz;->LJJIL(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/01dz;->LJIILLIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/00Rv;->LJIJI:LX/00Ra;

    return-object v0

    :cond_1
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_WINDOW_TOKEN"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIII(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    const-string v0, "KEY_DIMEN_LEFT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    const-string v0, "KEY_DIMEN_TOP"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v3, Landroid/graphics/Rect;->right:I

    const-string v0, "KEY_DIMEN_RIGHT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    const-string v0, "KEY_DIMEN_BOTTOM"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    const-string v0, "playBillingLibraryVersion"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/01dz;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "playBillingLibraryWrapperVersion"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v1, p2, LX/00m0;->LIZ:Ljava/util/ArrayList;

    const-string v0, "KEY_CATEGORY_IDS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "accountName"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    new-instance v1, Lcom/android/billingclient/api/e;

    iget-object v0, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0, p3}, Lcom/android/billingclient/api/e;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/00m2;)V

    new-instance v0, LX/00mE;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00mE;-><init>(LX/01dz;Landroid/os/Bundle;Landroid/app/Activity;Lcom/android/billingclient/api/e;)V

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    iget-object v4, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    return-object v0
.end method

.method public LJIILJJIL(LX/00lD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01dz;->LJJIJIIJIL(LX/00lD;I)V

    return-void
.end method

.method public final LJIILLIIL(I)LX/00Ra;
    .locals 4

    const-string v1, "BillingClient"

    const-string v0, "Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02Xj;->LJIJJLI()LX/027p;

    move-result-object v3

    sget-object v1, LX/01ji;->g:LX/01ji;

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, v1}, LX/02Xj;->LJIIZILJ(LX/02Xj;LX/01ji;)V

    invoke-static {}, LX/02XY;->LJIJJ()LX/028I;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0}, LX/02XY;->LJIILJJIL(LX/02XY;)V

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIIZILJ(LX/02XY;Z)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, p1}, LX/02XY;->LJIJ(LX/02XY;I)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xj;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XY;

    invoke-static {v1, v0}, LX/02Xj;->LJIILJJIL(LX/02Xj;LX/02XY;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xj;

    invoke-virtual {p0, v0}, LX/01dz;->LJJI(LX/02Xj;)V

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;
    .locals 5

    sget-object v1, LX/01ji;->h:LX/01ji;

    invoke-static {p3}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v1, p1, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    new-instance v4, LX/00iO;

    iget v3, p1, LX/00Ra;->LIZ:I

    iget-object v2, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, LX/00iO;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v4
.end method

.method public final LJIJJ(ILX/01kf;Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/01dz;->LJII:LX/00hy;

    sget-object v3, LX/01ji;->y:LX/01ji;

    invoke-static {p3}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p1}, LX/02XV;->LJIILJJIL(LX/02XV;I)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p2}, LX/02XV;->LJIILL(LX/02XV;LX/01kf;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIJ(LX/02XV;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02XQ;->LJJ()LX/027x;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/027x;->LJ(LX/027Z;)V

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, v3}, LX/02XQ;->LJIJ(LX/02XQ;LX/01ji;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    check-cast v4, LX/01kk;

    invoke-virtual {v4, v0}, LX/01kk;->LIZIZ(LX/02XQ;)V

    return-void
.end method

.method public final LJIJJLI(LX/00Ra;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/00m7;

    invoke-direct {v0, p0, p1}, LX/00m7;-><init>(LX/01dz;LX/00Ra;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIL(LX/00Ra;LX/01kf;LX/01js;)V
    .locals 5

    iget v0, p1, LX/00Ra;->LIZ:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/00hy;->LIZ:I

    :try_start_0
    invoke-static {}, LX/02XQ;->LJJ()LX/027x;

    move-result-object v2

    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v4

    iget v1, p1, LX/00Ra;->LIZ:I

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILJJIL(LX/02XV;I)V

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILLIIL(LX/02XV;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p2}, LX/02XV;->LJIILL(LX/02XV;LX/01kf;)V

    invoke-virtual {v2, v4}, LX/027x;->LJ(LX/027Z;)V

    sget-object v1, LX/01ji;->f:LX/01ji;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, v1}, LX/02XQ;->LJIJ(LX/02XQ;LX/01ji;)V

    invoke-static {}, LX/02Xc;->LJIILLIIL()LX/027h;

    move-result-object v1

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xc;

    invoke-static {v0, p3}, LX/02Xc;->LJIILJJIL(LX/02Xc;LX/01js;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xc;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, v1}, LX/02XQ;->LJIILLIIL(LX/02XQ;LX/02Xc;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v3}, LX/01dz;->LJJ(LX/02XQ;)V

    return-void

    :cond_0
    sget v0, LX/00hy;->LIZ:I

    :try_start_1
    invoke-static {}, LX/02Xj;->LJIJJLI()LX/027p;

    move-result-object v2

    sget-object v1, LX/01ji;->f:LX/01ji;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, v1}, LX/02Xj;->LJIIZILJ(LX/02Xj;LX/01ji;)V

    invoke-static {}, LX/02Xc;->LJIILLIIL()LX/027h;

    move-result-object v1

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xc;

    invoke-static {v0, p3}, LX/02Xc;->LJIILJJIL(LX/02Xc;LX/01js;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xc;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, v1}, LX/02Xj;->LJIILL(LX/02Xj;LX/02Xc;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xj;

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p0, v3}, LX/01dz;->LJJI(LX/02Xj;)V

    return-void
.end method

.method public final LJJ(LX/02XQ;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/01dz;->LJII:LX/00hy;

    iget v0, p0, LX/01dz;->LJIIL:I

    check-cast v1, LX/01kk;

    invoke-virtual {v1, p1, v0}, LX/01kk;->LIZJ(LX/02XQ;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJI(LX/02Xj;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/01dz;->LJII:LX/00hy;

    iget v2, p0, LX/01dz;->LJIIL:I

    check-cast v3, LX/01kk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, v2}, LX/02Xe;->LJIILL(LX/02Xe;I)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    iput-object v0, v3, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v3, p1, v0}, LX/01kk;->LJIIIIZZ(LX/02Xj;LX/02Xe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    return-void
.end method

.method public final LJJIFFI(LX/01kf;LX/00Ra;I)V
    .locals 4

    :try_start_0
    sget-object v2, LX/01ji;->g:LX/01ji;

    sget-object v1, LX/01kc;->b:LX/01kc;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v0, v1}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v3

    check-cast v3, LX/027x;

    invoke-static {}, LX/02XY;->LJIJJ()LX/028I;

    move-result-object v2

    if-lez p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIIZILJ(LX/02XY;Z)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, p3}, LX/02XY;->LJIJ(LX/02XY;I)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XY;

    invoke-static {v1, v0}, LX/02XQ;->LJIILL(LX/02XQ;LX/02XY;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    invoke-virtual {p0, v0}, LX/01dz;->LJJ(LX/02XQ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJII(LX/01kf;LX/00Ra;JZ)V
    .locals 6

    sget-object v2, LX/01ji;->c:LX/01ji;

    :try_start_0
    sget-object v1, LX/01kc;->b:LX/01kc;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v0, v1}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJII:LX/00hy;

    iget v2, p0, LX/01dz;->LJIIL:I

    check-cast v0, LX/01kk;

    move v5, p5

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/01kk;->LJ(LX/02XQ;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJIII(LX/01kf;LX/00Ra;Ljava/lang/String;JZ)V
    .locals 6

    sget-object v1, LX/01ji;->c:LX/01ji;

    :try_start_0
    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {p1, v1, p2, p3, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJII:LX/00hy;

    iget v2, p0, LX/01dz;->LJIIL:I

    check-cast v0, LX/01kk;

    move v5, p6

    move-wide v3, p4

    invoke-virtual/range {v0 .. v5}, LX/01kk;->LJ(LX/02XQ;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/01kc;->b:LX/01kc;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, v1}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01dz;->LJJ(LX/02XQ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {p1, p2, p3, p4, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01dz;->LJJ(LX/02XQ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJIIZI(LX/00jM;ILX/00lS;)V
    .locals 9

    iget-object v2, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    const-string v0, "isIndirectBillingProgramAvailable"

    invoke-static {v1, v2, v0}, LX/00in;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02XO;

    move-result-object v4

    invoke-static {}, LX/02Xf;->LJIIZILJ()LX/028K;

    move-result-object v2

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "CALLING_PACKAGE"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    move v5, p2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "BILLING_PROGRAM"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_METADATA"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    invoke-virtual {v3}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_PARAMS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    new-instance v3, LX/028g;

    iget-object v6, p0, LX/01dz;->LJII:LX/00hy;

    iget v7, p0, LX/01dz;->LJIIL:I

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, LX/028g;-><init>(LX/00lS;ILX/00hy;ILjava/util/concurrent/ExecutorService;)V

    check-cast p1, LX/01jj;

    invoke-virtual {p1, v2, v3}, LX/01jj;->H0(Landroid/os/Bundle;LX/01kT;)V

    return-void
.end method

.method public final LJJIJ(LX/00jM;LX/00lJ;)V
    .locals 8

    sget-boolean v0, LX/00jJ;->LIZ:Z

    const-string v7, "accountName"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01dz;->LJJII:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    const-string v0, "getBillingConfig"

    invoke-static {v1, v2, v0}, LX/00in;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02XO;

    move-result-object v4

    invoke-static {}, LX/02Xf;->LJIIZILJ()LX/028K;

    move-result-object v2

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "CALLING_PACKAGE"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_METADATA"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    invoke-virtual {v2}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_PARAMS"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, LX/028e;

    iget-object v1, p0, LX/01dz;->LJII:LX/00hy;

    iget v0, p0, LX/01dz;->LJIIL:I

    invoke-direct {v2, p2, v1, v0}, LX/028e;-><init>(LX/00lJ;LX/00hy;I)V

    check-cast p1, LX/01jj;

    invoke-virtual {p1, v3, v2}, LX/01jj;->H0(Landroid/os/Bundle;LX/01kT;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1, v4, v2, v5}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v6, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    new-instance v2, Lcom/android/billingclient/api/n;

    iget-object v1, p0, LX/01dz;->LJII:LX/00hy;

    iget v0, p0, LX/01dz;->LJIIL:I

    invoke-direct {v2, p2, v1, v0}, Lcom/android/billingclient/api/n;-><init>(LX/00lJ;LX/00hy;I)V

    check-cast p1, LX/00hb;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v0, p1, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {v4, v2}, LX/00hp;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v1, p1, LX/00hb;->LL:Landroid/os/IBinder;

    const/16 v0, 0x515

    invoke-interface {v1, v0, v4, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public final LJJIJIIJI(LX/00jM;LX/00lg;LX/00lc;)V
    .locals 9

    iget-object v2, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    const-string v0, "createIndirectBillingReportingDetails"

    invoke-static {v1, v2, v0}, LX/00in;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02XO;

    move-result-object v5

    invoke-static {}, LX/02Xf;->LJIIZILJ()LX/028K;

    move-result-object v2

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "CALLING_PACKAGE"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    iget v0, p2, LX/00lg;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "BILLING_PROGRAM"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    const-string v0, "RESPONSE_FORMAT_PROTO"

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "RESPONSE_FORMAT"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    iget v1, p2, LX/00lg;->LIZ:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v3

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "APP_INSTALL_TIME_MILLIS"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_METADATA"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    invoke-virtual {v3}, LX/01kY;->LIZIZ()[B

    move-result-object v1

    const-string v0, "REQUEST_PARAMS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    new-instance v3, LX/028f;

    iget v5, p2, LX/00lg;->LIZ:I

    iget-object v6, p0, LX/01dz;->LJII:LX/00hy;

    iget v7, p0, LX/01dz;->LJIIL:I

    invoke-virtual {p0}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, LX/028f;-><init>(LX/00lc;ILX/00hy;ILjava/util/concurrent/ExecutorService;)V

    check-cast p1, LX/01jj;

    invoke-virtual {p1, v2, v3}, LX/01jj;->H0(Landroid/os/Bundle;LX/01kT;)V

    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02Xd;->LJIJ()LX/027a;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027a;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xd;

    const-string v0, "DEVELOPER_BILLING_TYPE"

    invoke-virtual {v2, v0, v1}, LX/028K;->LJ(Ljava/lang/String;LX/02Xd;)V

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/00lD;I)V
    .locals 11

    iget-object v2, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/01dz;->LJIILLIIL(I)LX/00Ra;

    move-result-object v0

    monitor-exit v2

    goto/16 :goto_1

    :cond_0
    iget v0, p0, LX/01dz;->LIZIZ:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    sget-object v1, LX/01kf;->L:LX/01kf;

    sget-object v0, LX/00Rv;->LIZLLL:LX/00Ra;

    invoke-virtual {p0, v1, v0, p2}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    monitor-exit v2

    goto/16 :goto_1

    :cond_1
    iget v1, p0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v1, LX/01kf;->M:LX/01kf;

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {p0, v1, v0, p2}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    monitor-exit v2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, v7}, LX/01dz;->LJJJJIZL(I)V

    if-nez p2, :cond_3

    iput-object p1, p0, LX/01dz;->LJJIJIIJI:LX/00lD;

    :cond_3
    invoke-virtual {p0}, LX/01dz;->LJJJJZI()V

    const-string v1, "BillingClient"

    const-string v0, "Starting in-app billing setup."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/00m8;

    invoke-direct {v0, p0, p1, p2}, LX/00m8;-><init>(LX/01dz;LX/00lD;I)V

    iput-object v0, p0, LX/01dz;->LJIIIZ:LX/00m8;

    iget-object v0, p0, LX/01dz;->LJIIIZ:LX/00m8;

    invoke-virtual {v0}, LX/00m8;->LIZIZ()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v0, "com.android.vending"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, LX/01dz;->LIZJ:Ljava/lang/String;

    const-string v0, "playBillingLibraryVersion"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget v1, p0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, p2}, LX/01dz;->LJIILLIIL(I)LX/00Ra;

    move-result-object v0

    monitor-exit v2

    goto :goto_1

    :cond_4
    iget v0, p0, LX/01dz;->LIZIZ:I

    if-eq v0, v7, :cond_5

    sget-object v1, LX/01kf;->b1:LX/01kf;

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {p0, v1, v0, p2}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    monitor-exit v2

    goto :goto_1

    :cond_5
    iget-object v9, p0, LX/01dz;->LJIIIZ:LX/00m8;

    monitor-exit v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    sget-object v2, LX/01kf;->O:LX/01kf;

    goto :goto_0

    :cond_7
    sget-object v2, LX/01kf;->P:LX/01kf;

    goto :goto_0

    :cond_8
    sget-object v2, LX/01kf;->O:LX/01kf;

    :goto_0
    invoke-virtual {p0, v4}, LX/01dz;->LJJJJIZL(I)V

    const-string v1, "BillingClient"

    const-string v0, "Billing service unavailable on device."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00Rv;->LIZIZ:LX/00Ra;

    invoke-virtual {p0, v2, v0, p2}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    :goto_1
    if-eqz v0, :cond_9

    invoke-interface {p1, v0}, LX/00lD;->LIZ(LX/00Ra;)V

    return-void

    :goto_2
    if-lez p2, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_a

    iget-object v5, p0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v10, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMF6pZsAdWFj3Ro/tlTWt2okJWvG28mBAAZ7oOV0AqNAE2rpVMFLFBeVcm3C5ojXOQtvsztneFjTK1doufKtFrJzA=="

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v5 .. v10}, LX/03Ir;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;LX/03Iq;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_b

    const-string v1, "BillingClient"

    const-string v0, "Service was bonded successfully."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, p0, LX/01dz;->LJI:Landroid/content/Context;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMF6pZsAdWFj3Ro/tlTWt2okJWvG28mBAAZ7oOV0AqNAE2rpVMFLFBeVcm3C5ojXOQtvsztneFjTK1doufKtFrJzA=="

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v6, v9, v7, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    goto :goto_3

    :cond_b
    sget-object v2, LX/01kf;->N:LX/01kf;

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LJJIJIL(LX/00lS;ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V
    .locals 2

    sget-object v1, LX/01ji;->B:LX/01ji;

    invoke-static {p5}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p4, v1, p3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {p1, p3}, LX/00lS;->LIZ(LX/00Ra;)V

    return-void
.end method

.method public final LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V
    .locals 2

    sget-object v1, LX/01ji;->D:LX/01ji;

    invoke-static {p4}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v1, p2, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, LX/00lc;->LIZ(LX/00Ra;LX/00lY;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 5

    const-wide/16 v0, 0x7530

    long-to-double v3, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v0

    double-to-long v1, v3

    :try_start_0
    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/00m9;

    invoke-direct {v0, v3, p2}, LX/00m9;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    invoke-static {v1, v2, p3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJJIL(J)Z
    .locals 5

    const-string v4, "Reconnection succeeded with result: "

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01dz;->LJJJ(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Ra;

    iget v0, v3, LX/00Ra;->LIZ:I

    if-nez v0, :cond_1

    const-string v2, "BillingClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/00Ra;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()LX/00Ra;
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    iget-object v3, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    aget v1, v4, v2

    iget v0, p0, LX/01dz;->LIZIZ:I

    if-ne v0, v1, :cond_1

    monitor-exit v3

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3
    .end array-data
.end method

.method public final LJJJ(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string v3, "reconnectIfNeeded"

    iget-boolean v0, p0, LX/01dz;->LJJIIZI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/00i1;

    invoke-direct {v1}, LX/00i1;-><init>()V

    new-instance v2, LX/01ki;

    invoke-direct {v2, v1}, LX/01ki;-><init>(LX/00i1;)V

    iput-object v2, v1, LX/00i1;->LIZIZ:LX/01ki;

    const-class v0, LX/00m1;

    iput-object v0, v1, LX/00i1;->LIZ:Ljava/lang/Object;

    :try_start_0
    new-instance v0, LX/01lP;

    invoke-direct {v0, p0, v1}, LX/01lP;-><init>(LX/01dz;LX/00i1;)V

    invoke-virtual {p0, v0, p1}, LX/01dz;->LJJIJIIJIL(LX/00lD;I)V

    iput-object v3, v1, LX/00i1;->LIZ:Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0, v1}, LX/01jr;->LJFF(Ljava/lang/Throwable;)Z

    return-object v2

    :cond_0
    const-string v1, "BillingClient"

    const-string v0, "Already connected or not opted into auto reconnection."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    if-nez v1, :cond_1

    sget-object v0, LX/01kd;->LLJJIJI:LX/01kd;

    return-object v0

    :cond_1
    new-instance v0, LX/01kd;

    invoke-direct {v0, v1}, LX/01kd;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJJI(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00jL;
    .locals 2

    sget-object v1, LX/01ji;->j:LX/01ji;

    invoke-static {p3}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v1, p1, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    new-instance v1, LX/00jL;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/00jL;-><init>(LX/00Ra;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final LJJJJ(J)Z
    .locals 15

    iget-object v12, p0, LX/01dz;->LJJIJLIJ:LX/00iB;

    const-string v0, "ticker"

    invoke-static {v12, v0}, LX/00iI;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00iB;->LIZ()J

    move-result-wide v13

    sget v11, LX/00jJ;->LIZLLL:I

    move-wide/from16 v4, p1

    const/4 v8, 0x1

    :goto_0
    if-gt v8, v11, :cond_5

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, v8}, LX/01dz;->LJJJ(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Ra;

    iget v0, v5, LX/00Ra;->LIZ:I

    if-nez v0, :cond_1

    const-string v4, "BillingClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reconnection succeeded with result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/00Ra;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reconnection failed with result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/00Ra;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12}, LX/00iB;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v13

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long v4, p1, v0

    add-int/lit8 v0, v8, -0x1

    int-to-double v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v0, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    cmp-long v6, v4, v0

    if-gez v6, :cond_3

    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    return v0

    :cond_3
    if-ge v8, v11, :cond_4

    cmp-long v6, v0, v2

    if-lez v6, :cond_4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v12}, LX/00iB;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v10, v0, v1, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long v4, p1, v0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    invoke-virtual {p0}, LX/01dz;->LJJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public final LJJJJIZL(I)V
    .locals 7

    const-string v1, "Setting clientState from "

    iget-object v6, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v0, p0, LX/01dz;->LIZIZ:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_0

    monitor-exit v6

    return-void

    :cond_0
    const-string v4, "BillingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/01dz;->LIZIZ:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "CLOSED"

    goto :goto_1

    :cond_2
    const-string v0, "CONNECTED"

    goto :goto_1

    :cond_3
    const-string v0, "CONNECTING"

    goto :goto_1

    :cond_4
    const-string v0, "DISCONNECTED"

    goto :goto_1

    :goto_0
    const-string v0, "UNKNOWN"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v5, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "CLOSED"

    goto :goto_3

    :cond_6
    const-string v0, "CONNECTED"

    goto :goto_3

    :cond_7
    const-string v0, "CONNECTING"

    goto :goto_3

    :cond_8
    const-string v0, "DISCONNECTED"

    goto :goto_3

    :goto_2
    const-string v0, "UNKNOWN"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/01dz;->LIZIZ:I

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJJJJL()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01dz;->LJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v1, LX/00ij;->LIZ:I

    new-instance v0, LX/00it;

    invoke-direct {v0}, LX/00it;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/01dz;->LJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, LX/01dz;->LJJIJIIJIL:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJJLL()Z
    .locals 3

    iget-object v2, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01dz;->LJIIIIZZ:LX/00jM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01dz;->LJIIIZ:LX/00m8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJJJJZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01dz;->LJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01dz;->LJJIJIIJIL:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJJZI()V
    .locals 4

    iget-object v3, p0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01dz;->LJIIIZ:LX/00m8;

    if-eqz v0, :cond_0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/01dz;->LJI:Landroid/content/Context;

    iget-object v0, p0, LX/01dz;->LJIIIZ:LX/00m8;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v2, p0, LX/01dz;->LJIIIIZZ:LX/00jM;

    goto :goto_1

    :goto_0
    iput-object v2, p0, LX/01dz;->LJIIIIZZ:LX/00jM;

    :goto_1
    iput-object v2, p0, LX/01dz;->LJIIIZ:LX/00m8;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
