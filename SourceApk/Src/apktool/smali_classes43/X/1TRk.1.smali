.class public final LX/1TRk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/config/OutreachClearStrategyConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1TRk;

    const-string v1, "enter_profile_not_first"

    const-string v0, "enter_notification_not_first"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/outreach/signal/config/OutreachClearStrategyConfig;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/outreach/signal/config/OutreachClearStrategyConfig;-><init>(Ljava/util/List;)V

    sput-object v0, LX/1TRk;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/config/OutreachClearStrategyConfig;

    const/16 v0, 0x2b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TRk;->LIZIZ:LX/02zH;

    return-void
.end method
