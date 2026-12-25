.class public final LX/0An7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;->getConfig()Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfig;->isEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
