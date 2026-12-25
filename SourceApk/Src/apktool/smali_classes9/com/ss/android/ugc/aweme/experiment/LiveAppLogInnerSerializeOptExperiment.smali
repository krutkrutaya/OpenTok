.class public final Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment$LiveAppLogInnerSerializeOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment$LiveAppLogInnerSerializeOptConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment$LiveAppLogInnerSerializeOptConfig;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment$LiveAppLogInnerSerializeOptConfig;

    new-instance v0, LX/0HJ9;

    invoke-direct {v0}, LX/0HJ9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveAppLogInnerSerializeOptExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
