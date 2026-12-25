.class public final LX/0ynn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ynn;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ynn;

    invoke-direct {v0}, LX/0ynn;-><init>()V

    sput-object v0, LX/0ynn;->LIZ:LX/0ynn;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    const/16 v1, 0x3e8

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;-><init>(III)V

    sput-object v2, LX/0ynn;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    const/16 v0, 0x226

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ynn;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 3

    :try_start_0
    sget-object v0, LX/0ynn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->retryCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0ynn;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/AudioAsrConfig;->retryCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
