.class public final LX/04Rb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Re;

    invoke-direct {v0}, LX/04Re;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Rb;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(JJLjava/lang/String;)V
    .locals 7

    sget-object v0, LX/04NZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p4

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    new-instance v5, LX/0Z31;

    invoke-direct/range {v5 .. v10}, LX/0Z31;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v5, LX/04Ro;

    invoke-direct/range {v5 .. v10}, LX/04Ro;-><init>(Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v5}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    return-void
.end method
