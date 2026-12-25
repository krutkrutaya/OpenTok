.class public final LX/1m6K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1m6K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1m6K;

    invoke-direct {v0}, LX/1m6K;-><init>()V

    sput-object v0, LX/1m6K;->LIZ:LX/1m6K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v4, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v4}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentResendModelText:Ljava/lang/String;

    :goto_0
    const v0, 0x7f114469

    invoke-static {v0, p0, v1, v3}, LX/1m6K;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1mBn;

    invoke-direct {v0, v4, p0, v3, p1}, LX/1mBn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;LX/02LM;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    return-object p2
.end method
