.class public final LX/07V1;
.super LX/07TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07TK<",
        "LX/0Xjj;",
        "LX/0KAe;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07TK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    sget-object v0, LX/07Vy;->LIVE:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/0KAe;

    new-instance v0, LX/0N5p;

    invoke-direct {v0, p1}, LX/0N5p;-><init>(LX/0KAe;)V

    return-object v0
.end method

.method public final LIZJ()LX/0KAE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0KAE<",
            "LX/0Xjj;",
            "LX/0KAe;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Xal;

    invoke-direct {v0}, LX/1Xal;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    check-cast p1, LX/0KAe;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/avatar/AvatarLiveDataAdapter;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/live/avatar/AvatarLiveDataAdapter;-><init>(LX/0KAe;)V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/0Xjj;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
