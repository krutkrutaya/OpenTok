.class public final LX/0F2l;
.super LX/0F2A;
.source "SourceFile"

# interfaces
.implements LX/0F2i;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:I

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0F2A;-><init>()V

    new-instance v0, LX/0F2p;

    invoke-direct {v0}, LX/0F2p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2l;->LIZIZ:LX/02zH;

    new-instance v0, LX/0F2r;

    invoke-direct {v0}, LX/0F2r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2l;->LIZJ:LX/02zH;

    new-instance v0, LX/0F2v;

    invoke-direct {v0, p0}, LX/0F2v;-><init>(LX/0F2l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2l;->LIZLLL:LX/02zH;

    sget-object v0, LX/0F2y;->CPU_BUSY:LX/0F2y;

    invoke-virtual {v0}, LX/0F2y;->getValue()I

    move-result v0

    iput v0, p0, LX/0F2l;->LJ:I

    new-instance v0, LX/0F31;

    invoke-direct {v0, p0}, LX/0F31;-><init>(LX/0F2l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2l;->LJFF:LX/02zH;

    new-instance v0, LX/0F33;

    invoke-direct {v0, p0}, LX/0F33;-><init>(LX/0F2l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2l;->LJI:LX/02zH;

    new-instance v0, LX/0F34;

    invoke-direct {v0, p0}, LX/0F34;-><init>(LX/0F2l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2l;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0F2l;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, LX/0F2l;->LJ:I

    invoke-virtual {p0, v0, v0}, LX/0F2l;->LJ(II)V

    return-void
.end method

.method public final LIZIZ()LX/0F2D;
    .locals 1

    iget v0, p0, LX/0F2l;->LJ:I

    if-nez v0, :cond_0

    sget-object v0, LX/0F2D;->IDLE:LX/0F2D;

    return-object v0

    :cond_0
    sget-object v0, LX/0F2D;->BUSY:LX/0F2D;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/0F2l;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;->enableCheckSliding:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F2l;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03CC;

    invoke-static {v0}, LX/039T;->LJJI(LX/03CC;)V

    :cond_0
    iget-object v0, p0, LX/0F2l;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ci;

    iget-object v0, p0, LX/0F2l;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/039D;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v0, v1, v3}, LX/039T;->LJIILLIIL(LX/06ci;ZJLX/039D;)V

    iget-object v0, p0, LX/0F2l;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;->enableCheckMainThread:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F2l;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Xy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/039T;->LJIJJ(LX/06Xy;Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0F25;
    .locals 1

    sget-object v0, LX/0F25;->MAIN_IDLE:LX/0F25;

    return-object v0
.end method

.method public final LJ(II)V
    .locals 3

    iput p2, p0, LX/0F2l;->LJ:I

    iget-object v0, p0, LX/0F2l;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;->enableCheckColdLaunch:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F2l;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_3

    sget-object v2, LX/0F2D;->IDLE:LX/0F2D;

    :goto_0
    if-nez p2, :cond_2

    sget-object v1, LX/0F2D;->IDLE:LX/0F2D;

    :goto_1
    iget-object v0, p0, LX/0F2A;->LIZ:LX/0CNx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0CNx;->LIZ(LX/0F2D;LX/0F2D;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0F2D;->BUSY:LX/0F2D;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0F2D;->BUSY:LX/0F2D;

    goto :goto_0
.end method
