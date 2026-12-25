.class public final LX/0vYp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vXl;Ljava/lang/String;ILX/0vYs;Ljava/util/Set;ZI)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSuggestedStickersAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSuggestedStickersAnalytics;

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    sget-object p6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p8

    :goto_0
    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSuggestedStickersAnalytics;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0vXl;Ljava/lang/String;ILX/0vYs;Ljava/util/Set;ZLX/09tD;)V

    return-void

    :cond_2
    const/4 p8, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;Ljava/lang/String;Ljava/lang/String;LX/0vXl;Ljava/lang/String;ILjava/util/Set;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    sget-object p6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-interface/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0vXl;Ljava/lang/String;ILjava/util/Set;ZLjava/lang/String;)V

    return-void
.end method
