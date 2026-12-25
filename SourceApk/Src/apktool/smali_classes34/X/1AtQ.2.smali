.class public final LX/1AtQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AtQ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1AtQ;

    invoke-direct {v0}, LX/1AtQ;-><init>()V

    sput-object v0, LX/1AtQ;->LIZ:LX/1AtQ;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v5, 0xa8

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;-><init>(IIIII)V

    sput-object v0, LX/1AtQ;->LIZIZ:Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    const/16 v0, 0x2da

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AtQ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
