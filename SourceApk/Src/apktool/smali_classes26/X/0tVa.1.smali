.class public final LX/0tVa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)V
    .locals 6

    sget-object v0, LX/0tVZ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0tVZ;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x1

    sput-boolean v0, LX/15J5;->LIZLLL:Z

    const-class v0, Lcom/tiktok/kmp/nuj/GenderSelectionSubmitService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/GenderSelectionSubmitService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/GenderSelectionSubmitService;->LIZIZ()V

    :cond_1
    const-class v0, Lcom/tiktok/kmp/nuj/GenderSelectionSubmitService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/GenderSelectionSubmitService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/tiktok/kmp/nuj/GenderSelectionSubmitService;->LIZ(I)V

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0tVc;

    invoke-direct {v1, p0, v5}, LX/0tVc;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
