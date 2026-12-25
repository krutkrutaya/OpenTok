.class public final LX/16QB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16QB;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16QB;

    invoke-direct {v0}, LX/16QB;-><init>()V

    sput-object v0, LX/16QB;->LIZ:LX/16QB;

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/16QB;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object p1, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p4, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0rrj;

    invoke-direct {v1}, LX/0rrj;-><init>()V

    const v0, 0x7f118c66

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/13T6;)LX/0rMH;
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;

    iget-object v0, p2, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    :cond_1
    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMoneyPlatformFeedbackLinkMapping;->getFeedbackUrl(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rMH;

    invoke-direct {v0, p0, v1}, LX/0rMH;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
