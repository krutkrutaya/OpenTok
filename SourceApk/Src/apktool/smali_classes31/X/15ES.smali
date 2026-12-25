.class public final LX/15ES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/15EV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/15EV;III)V
    .locals 0

    iput-object p1, p0, LX/15ES;->LL:LX/15EV;

    iput p2, p0, LX/15ES;->LLJJIJI:I

    iput p3, p0, LX/15ES;->LLJJIJIIJIL:I

    iput p4, p0, LX/15ES;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v3, p0, LX/15ES;->LL:LX/15EV;

    iget v6, p0, LX/15ES;->LLJJIJI:I

    iget v5, p0, LX/15ES;->LLJJIJIIJIL:I

    iget v4, p0, LX/15ES;->LLJJIJIL:I

    iget v0, v3, LX/15EV;->LJFF:I

    if-ne v6, v0, :cond_0

    iget-boolean v0, v3, LX/15EV;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/15EV;->LJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    iget-object v0, v3, LX/15EV;->LIZ:LX/15Dq;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    if-ne v5, v2, :cond_0

    if-eq v4, v2, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, v3, LX/15EV;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/15EV;->LIZJ:Z

    iget-object v1, v3, LX/15EV;->LIZIZ:LX/15ET;

    iget-boolean v0, v1, LX/15ET;->LJ:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/15ET;->LJ:Z

    sget-object v0, LX/15EM;->LIZ:LX/15EM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15EM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tW7;->LIZ:LX/0tW7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v1, :cond_2

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->prefetchABSettings(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v2, LX/0C8A;->LIZIZ:LX/0C8A;

    sget-object v0, LX/0C9S;->NUJ_LOGIN_SUCCESS:LX/0C9S;

    invoke-virtual {v0}, LX/0C9S;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, v3, LX/15EV;->LJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iput-boolean v2, v3, LX/15EV;->LJI:Z

    new-instance v2, LY/ARunnableS28S0101000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v6, v3, v0}, LY/ARunnableS28S0101000_29_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/14eO;->LIZ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LoginRoutingAccountCoordinator@4e7e.launch$params$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15ES;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
