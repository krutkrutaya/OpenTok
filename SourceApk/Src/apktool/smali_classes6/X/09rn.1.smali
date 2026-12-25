.class public final synthetic LX/09rn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rn;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09rn;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/06Lx;

    invoke-direct {v1}, LX/06Lx;-><init>()V

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03h7;->LIZIZ()Z

    :cond_0
    :goto_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/1J5Q;

    invoke-direct {v3, v2}, LX/1J5Q;-><init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;)V

    sget-object v0, LX/06IA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/06Lx;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
