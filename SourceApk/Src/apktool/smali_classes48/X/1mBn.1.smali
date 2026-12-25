.class public final LX/1mBn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;LX/02LM;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/1mBn;->LL:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    iput-object p2, p0, LX/1mBn;->LLJJIJI:Landroid/app/Activity;

    iput-boolean p3, p0, LX/1mBn;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1mBn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    iget-object v4, p0, LX/1mBn;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v2, p0, LX/1mBn;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1mBn;->LL:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentResendModelResend:Ljava/lang/String;

    :goto_0
    const v0, 0x7f117466

    invoke-static {v0, v4, v1, v2}, LX/1m6K;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1mBl;

    iget-object v0, p0, LX/1mBn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/1mBl;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1mBn;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v1, p0, LX/1mBn;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1mBn;->LL:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentResendModelCancel:Ljava/lang/String;

    :cond_0
    const v0, 0x7f11222b

    invoke-static {v0, v2, v3, v1}, LX/1m6K;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1mBm;

    invoke-direct {v1}, LX/1mBm;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
