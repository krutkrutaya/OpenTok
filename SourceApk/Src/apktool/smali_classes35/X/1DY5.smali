.class public final LX/1DY5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1DY5;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "initTouchPointSDK"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0Cb9;->LIZ()V

    invoke-static {}, LX/0Cd3;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DY5;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Cd3;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1DY5;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZIZ:LX/04Ql;

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1DY5;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1DYF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1DY5;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZIZ:LX/04Ql;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1DY5;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZIZ:LX/04Ql;

    invoke-virtual {v0}, LX/04Ql;->run()V

    goto :goto_0
.end method
