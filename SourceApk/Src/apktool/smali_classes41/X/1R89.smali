.class public final LX/1R89;
.super Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;)V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJI()LX/1R8G;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sput-boolean v1, LX/1R8G;->LIZIZ:Z

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJII()V

    const-wide/16 v3, 0x3

    const-wide/16 v5, 0x1

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJIIIIZZ(JJLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJI()LX/1R8G;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/1R8G;->LIZIZ:Z

    :cond_1
    return v1
.end method
