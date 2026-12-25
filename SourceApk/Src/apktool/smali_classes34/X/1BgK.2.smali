.class public final LX/1BgK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BgK;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1BgK;

    invoke-direct {v0}, LX/1BgK;-><init>()V

    sput-object v0, LX/1BgK;->LIZ:LX/1BgK;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;-><init>(ZII)V

    sput-object v2, LX/1BgK;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;

    const/16 v0, 0x27a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1BgK;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
