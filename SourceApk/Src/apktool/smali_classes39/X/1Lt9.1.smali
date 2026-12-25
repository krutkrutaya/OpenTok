.class public final LX/1Lt9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0xc

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;-><init>(ZIIZI)V

    sput-object v0, LX/1Lt9;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    const/16 v0, 0x261

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lt9;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/1Lt9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->enable:Z

    return v0
.end method
