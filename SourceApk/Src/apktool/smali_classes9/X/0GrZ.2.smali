.class public final LX/0GrZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GrZ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0GrZ;

    invoke-direct {v0}, LX/0GrZ;-><init>()V

    sput-object v0, LX/0GrZ;->LIZ:LX/0GrZ;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;-><init>(JJJZZZ)V

    sput-object v0, LX/0GrZ;->LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    new-instance v0, LX/0Grh;

    invoke-direct {v0}, LX/0Grh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GrZ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;
    .locals 1

    sget-object v0, LX/0GrZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    return-object v0
.end method

.method public static LIZIZ(J)V
    .locals 1

    sget-object v0, LX/0R3j;->LIZ:LX/0R3j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0R3j;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockOptConfig;->enableOpt:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/03Sb;->LJJIFFI(J)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
