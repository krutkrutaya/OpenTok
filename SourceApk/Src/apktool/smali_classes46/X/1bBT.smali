.class public final LX/1bBT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/InstantFeedFrequencyConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/InstantFeedFrequencyConfig;

    const/16 v1, 0xb4

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/InstantFeedFrequencyConfig;-><init>(II)V

    sput-object v2, LX/1bBT;->LIZ:Lcom/ss/android/ugc/aweme/experiment/InstantFeedFrequencyConfig;

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bBT;->LIZIZ:LX/02zH;

    return-void
.end method
