.class public final LX/0FKJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    const-wide/16 v6, 0xfa

    const/4 v1, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;-><init>(ZZZZZJ)V

    sput-object v0, LX/0FKJ;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    new-instance v0, LX/0FKK;

    invoke-direct {v0}, LX/0FKK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FKJ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;
    .locals 1

    sget-object v0, LX/0FKJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    return-object v0
.end method
