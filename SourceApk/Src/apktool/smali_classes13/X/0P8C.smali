.class public final LX/0P8C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0I1i;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJL:LX/0Pq9;

    :goto_0
    sget-object v0, LX/0Pq9;->PORTRAIT:LX/0Pq9;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0I1i;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_2
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIZZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->reset()V

    goto :goto_1

    :cond_5
    new-instance v3, LX/0T4o;

    sget-object v4, LX/0TD2;->PLAY_STOP:LX/0TD2;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->du(LX/0T4o;)V

    :goto_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJ:LX/0T4e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_3
.end method
