.class public final LX/05Vd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05Vl;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/05Vd;-><init>(LX/05Vl;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/05Vl;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/05Vl;->NOT_START:LX/05Vl;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;-><init>(Lcom/ss/android/ugc/aweme/service/profilerec/model/OnboardingProfile;)V

    move-object v1, v0

    :cond_1
    invoke-direct {p0, p1, v1}, LX/05Vd;-><init>(LX/05Vl;Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;)V

    return-void
.end method

.method public constructor <init>(LX/05Vl;Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Vd;->LIZ:LX/05Vl;

    iput-object p2, p0, LX/05Vd;->LIZIZ:Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;

    return-void
.end method
