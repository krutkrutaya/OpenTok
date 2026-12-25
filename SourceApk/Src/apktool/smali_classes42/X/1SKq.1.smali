.class public final LX/1SKq;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 1

    iput-object p1, p0, LX/1SKq;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iput-object p2, p0, LX/1SKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-boolean v0, LX/0T4N;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SKq;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    iget-object v2, p0, LX/1SKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    new-instance v1, LX/1SKu;

    iget-object v0, p0, LX/1SKq;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-direct {v1, v0, v2}, LX/1SKu;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Za3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1SKx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1SKq;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v1, p0, LX/1SKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    sget-object v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->fu(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    goto :goto_0
.end method
