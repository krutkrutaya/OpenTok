.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftBoxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableDraftBoxService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FuZ;)LX/1G2k;
    .locals 2

    new-instance v1, LX/1G2k;

    new-instance v0, LX/0Xfa;

    invoke-direct {v0, p0}, LX/0Xfa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0}, LX/1G2k;-><init>(LX/1FuZ;LX/0Xfa;)V

    return-object v1
.end method

.method public final LIZIZ(JLjava/lang/String;ZZ)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    const/4 v1, 0x2

    :goto_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, p2, v0, p3}, LX/0Xfb;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    if-eqz p4, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v2
.end method
