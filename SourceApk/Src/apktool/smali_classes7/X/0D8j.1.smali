.class public final LX/0D8j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x1f4

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;-><init>(ZZZIJZJ)V

    sput-object v0, LX/0D8j;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    new-instance v0, LX/0DBo;

    invoke-direct {v0}, LX/0DBo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D8j;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;
    .locals 1

    sget-object v0, LX/0D8j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    return-object v0
.end method
