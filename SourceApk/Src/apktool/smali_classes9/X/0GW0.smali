.class public final LX/0GW0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GW0;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:I

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GW0;

    invoke-direct {v0}, LX/0GW0;-><init>()V

    sput-object v0, LX/0GW0;->LIZ:LX/0GW0;

    new-instance v0, LX/0GoF;

    invoke-direct {v0}, LX/0GoF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GW0;->LIZLLL:LX/02zH;

    const/16 v0, 0xa

    sput v0, LX/0GW0;->LJ:I

    new-instance v0, LX/0GoG;

    invoke-direct {v0}, LX/0GoG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GW0;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-boolean v0, LX/0GW0;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0GW0;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0GW0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0GoN;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0GoN;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    sget-boolean v0, LX/0Ffn;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sput-boolean v4, LX/0Ffn;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "preload_yield_shoot_opt_exp"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v4, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-lez v4, :cond_0

    new-instance v3, LX/0ptD;

    const-string v1, "com.ss.android.ugc.aweme.search.performance.core.model.ABPreloadHelper"

    const-string v0, "preloadForSearchLaunch"

    invoke-direct {v3, p0, v1, v0}, LX/0ptD;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Ffn;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0GW0;->LIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/0GW0;->LIZ()V

    return-void
.end method
