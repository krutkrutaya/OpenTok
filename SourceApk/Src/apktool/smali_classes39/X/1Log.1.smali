.class public final LX/1Log;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Log;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1Log;

    invoke-direct {v0}, LX/1Log;-><init>()V

    sput-object v0, LX/1Log;->LIZ:LX/1Log;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;-><init>(ZIIZIIZZ)V

    sput-object v0, LX/1Log;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Log;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;
    .locals 1

    sget-object v0, LX/1Log;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1Log;->LIZ:LX/1Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    return v0
.end method
