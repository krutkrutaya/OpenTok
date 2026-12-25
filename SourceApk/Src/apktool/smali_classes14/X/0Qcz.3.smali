.class public final LX/0Qcz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NX9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0CTG;)V
    .locals 1

    iput-object p1, p0, LX/0Qcz;->LL:LX/0CTG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, LX/0FaD;->LJFF:Z

    const/4 v1, 0x0

    sput-object v1, LX/0FaD;->LIZJ:LX/06FY;

    sget-object v3, LX/0FaD;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0FaD;->LIZIZ:LX/0FaE;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/1LtY;->LIZ:LX/1LtY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1LtY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;->getTabEnterRecallGrace()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-boolean v0, LX/0FaD;->LJ:Z

    if-nez v0, :cond_1

    sput-object v1, LX/0FaD;->LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    :cond_1
    :goto_0
    :try_start_0
    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    const-string v1, "explore_interest_recall_guide"

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZIZ(Ljava/lang/String;LX/04Ox;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Qcz;->LL:LX/0CTG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Qcz;->LL:LX/0CTG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_3
    throw v1
.end method
