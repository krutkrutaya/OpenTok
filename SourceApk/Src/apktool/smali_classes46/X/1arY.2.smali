.class public final LX/1arY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QuH;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1Rd7;


# direct methods
.method public constructor <init>(LX/1Rd7;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/1arY;->LJ:LX/1Rd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    iput-object v0, p0, LX/1arY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    iput-object p2, p0, LX/1arY;->LIZIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v2, p0, LX/1arY;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->ecAgentSchema:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/1arY;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1arY;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .locals 1

    iget-object v0, p0, LX/1arY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1arY;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1arY;->LIZIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getLogger()LX/0FDx;
    .locals 1

    iget-object v0, p0, LX/1arY;->LJ:LX/1Rd7;

    invoke-virtual {v0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v0

    return-object v0
.end method
