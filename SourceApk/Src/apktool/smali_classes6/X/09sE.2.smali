.class public final LX/09sE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09sE;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/09sE;

    invoke-direct {v0}, LX/09sE;-><init>()V

    sput-object v0, LX/09sE;->LIZ:LX/09sE;

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;)V

    sput-object v0, LX/09sE;->LIZIZ:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    new-instance v0, LX/09sG;

    invoke-direct {v0}, LX/09sG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09sE;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
