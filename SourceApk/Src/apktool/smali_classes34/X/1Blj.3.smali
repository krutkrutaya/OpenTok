.class public final LX/1Blj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;-><init>(ZJ)V

    sput-object v3, LX/1Blj;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    const/16 v0, 0x2bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Blj;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;
    .locals 1

    sget-object v0, LX/1Blj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    return-object v0
.end method
