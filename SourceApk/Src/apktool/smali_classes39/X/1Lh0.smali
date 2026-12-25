.class public final LX/1Lh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Lh0;

    new-instance v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;-><init>(II)V

    sput-object v2, LX/1Lh0;->LIZ:Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/1Lh0;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;->maxCount:I

    sput v0, LX/1Lh0;->LIZJ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;->minCount:I

    sput v0, LX/1Lh0;->LIZLLL:I

    return-void
.end method
