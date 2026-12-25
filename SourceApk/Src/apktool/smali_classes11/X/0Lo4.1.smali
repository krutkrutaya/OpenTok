.class public final LX/0Lo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lo4;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Lo4;

    invoke-direct {v0}, LX/0Lo4;-><init>()V

    sput-object v0, LX/0Lo4;->LIZ:LX/0Lo4;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;-><init>(ZZZ)V

    sput-object v1, LX/0Lo4;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

    new-instance v0, LX/0vZq;

    invoke-direct {v0}, LX/0vZq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lo4;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/0Lo4;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;->videoEnabled:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;->commentEnabled:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Lo4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Lo4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/experiment/DmContextBannerConfig;->repostEnabled:Z

    return v0
.end method
