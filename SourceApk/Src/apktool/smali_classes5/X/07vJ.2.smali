.class public final LX/07vJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07vJ;

    new-instance v1, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;-><init>(ZZZZ)V

    sput-object v1, LX/07vJ;->LIZ:Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/07vK;

    invoke-direct {v0}, LX/07vK;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07vJ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;
    .locals 1

    sget-object v0, LX/07vJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    return-object v0
.end method
