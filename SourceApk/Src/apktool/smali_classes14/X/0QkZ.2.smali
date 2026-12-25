.class public final LX/0QkZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/0QkZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    new-instance v0, LX/0Qka;

    invoke-direct {v0}, LX/0Qka;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QkZ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;
    .locals 1

    sget-object v0, LX/0QkZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    return-object v0
.end method
