.class public final LX/1Lov;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1Lov;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0xc

    const-wide/32 v4, 0x1fa40

    const/4 v6, 0x1

    move v7, v6

    move v8, v6

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;-><init>(ZIIJZZZZ)V

    sput-object v0, LX/1Lov;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lov;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;
    .locals 1

    sget-object v0, LX/1Lov;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;

    return-object v0
.end method
