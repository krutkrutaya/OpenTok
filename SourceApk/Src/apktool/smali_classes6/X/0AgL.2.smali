.class public final LX/0AgL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AgL;

.field public static volatile LIZIZ:LX/0AgM;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0AgL;

    invoke-direct {v0}, LX/0AgL;-><init>()V

    sput-object v0, LX/0AgL;->LIZ:LX/0AgL;

    sget-object v0, LX/0AgM;->LL:LX/0AgM;

    sput-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0AgL;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0AgN;

    invoke-direct {v0}, LX/0AgN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AgL;->LIZLLL:LX/02zH;

    sget-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v2, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_search_biz"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/0AgL;->LIZIZ:LX/0AgM;

    :cond_0
    sput-object v2, LX/0AgL;->LIZIZ:LX/0AgM;

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Z)Z
    .locals 4

    sget-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v3, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    const/4 v2, 0x1

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_search_biz"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v3, LX/0AgL;->LIZIZ:LX/0AgM;

    :cond_0
    sput-object v3, LX/0AgL;->LIZIZ:LX/0AgM;

    return v2

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f110a97

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;
    .locals 1

    sget-object v0, LX/0AgL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v2, LX/0AgL;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v1

    new-instance v0, LX/0Jxf;

    invoke-direct {v0}, LX/0Jxf;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJL(LX/084Z;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0lpB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0AgL;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0AgL;->LJI()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0K0q;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0K0q;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v1, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0AgL;->LIZJ()V

    new-instance v0, LX/0Bpn;

    invoke-direct {v0}, LX/0Bpn;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0Bpn;->LIZIZ:Z

    iput-boolean v3, v0, LX/0Bpn;->LIZJ:Z

    iput-boolean v3, v0, LX/0Bpn;->LIZLLL:Z

    new-instance v1, LX/0BqP;

    invoke-direct {v1, v0}, LX/0BqP;-><init>(LX/0Bpn;)V

    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df_search_biz"

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bpl;->LIZIZ:Z

    iput-boolean v3, v2, LX/0Bpl;->LIZJ:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0Bpl;->LJI:I

    iput-object v1, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/13Ur;

    invoke-direct {v0, p0, p1}, LX/13Ur;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v1, LX/0BqZ;

    invoke-direct {v1, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    :try_start_0
    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJI()V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0AgL;->LIZ(Landroidx/fragment/app/Fragment;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJI:LX/0AgM;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sput-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZJ()V

    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df_search_biz"

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Bpl;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bpl;->LIZIZ:Z

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    iput-boolean v3, v1, LX/0Bpn;->LJIIIZ:Z

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/0K0E;

    invoke-direct {v0}, LX/0K0E;-><init>()V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v1, LX/0BqZ;

    invoke-direct {v1, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void
.end method

.method public static LJII(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
