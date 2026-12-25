.class public final LX/07Uz;
.super LX/07Uw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Uw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    sget-object v0, LX/07Vy;->ACTIVE:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/0L3f;

    new-instance v0, LX/0K9z;

    invoke-direct {v0, p1}, LX/0K9z;-><init>(LX/0L3f;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    check-cast p1, LX/0L3f;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;-><init>(LX/0L3f;)V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/0N1e;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
