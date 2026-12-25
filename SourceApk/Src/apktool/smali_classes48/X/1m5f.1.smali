.class public final LX/1m5f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJ:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

.field public final LIZJ:LX/0nSe;

.field public final LIZLLL:LX/0nSd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5f;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1m5f;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    new-instance v0, LX/1m7N;

    invoke-direct {v0, p0}, LX/1m7N;-><init>(LX/1m5f;)V

    iput-object v0, p0, LX/1m5f;->LIZJ:LX/0nSe;

    new-instance v0, LX/1m7M;

    invoke-direct {v0, p0}, LX/1m7M;-><init>(LX/1m5f;)V

    iput-object v0, p0, LX/1m5f;->LIZLLL:LX/0nSd;

    return-void
.end method

.method public static LIZ(ILandroid/content/Context;)I
    .locals 3

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    return v2
.end method
