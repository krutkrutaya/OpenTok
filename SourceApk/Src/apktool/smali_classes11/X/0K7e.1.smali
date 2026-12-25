.class public final LX/0K7e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K7d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    .locals 3

    invoke-static {}, LX/07TP;->LIZJ()Z

    move-result v0

    const-string v2, "InboxSkylightSupportCacheUtils#inboxSkylightWaitingDiskCache"

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/07QN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IY3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->waitingDiskCache:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
