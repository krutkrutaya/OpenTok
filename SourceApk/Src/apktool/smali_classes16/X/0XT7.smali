.class public final LX/0XT7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XT7;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;-><init>(II)V

    sput-object v1, LX/0XT7;->LIZ:Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0XT7;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;
    .locals 1

    sget-object v0, LX/0XT7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;

    return-object v0
.end method
