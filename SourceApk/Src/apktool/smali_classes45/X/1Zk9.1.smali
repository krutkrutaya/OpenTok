.class public final LX/1Zk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Zk9;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    const/16 v5, 0x1e

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;-><init>(ZZIII)V

    sput-object v0, LX/1Zk9;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Zk9;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;
    .locals 1

    sget-object v0, LX/1Zk9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    return-object v0
.end method
