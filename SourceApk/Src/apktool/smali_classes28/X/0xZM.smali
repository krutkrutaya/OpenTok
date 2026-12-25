.class public final LX/0xZM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x298

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xZM;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    invoke-static {}, LX/0xZM;->LIZIZ()LX/0xCm;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ()LX/0xCm;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->isChildrenMode()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v5

    :cond_1
    sget-object v0, LX/0xZM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0xZO;->LIZ:LX/0xZO;

    :cond_2
    return-object v2

    :cond_3
    sget-object v2, LX/0xZN;->LIZ:LX/0xZN;

    return-object v2

    :cond_4
    sget-object v2, LX/0xZK;->LIZ:LX/0xZK;

    return-object v2

    :cond_5
    sget-object v2, LX/0xZL;->LIZ:LX/0xZL;

    return-object v2

    :cond_6
    sget-object v2, LX/0xZP;->LIZ:LX/0xZP;

    return-object v2
.end method
