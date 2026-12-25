.class public final Lcom/ss/android/ugc/aweme/settingsrequest/MobStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 1

    invoke-static {}, LX/0dDv;->LIZIZ()LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0MRe;->LJIIJ(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 2

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, p1}, LX/0py6;->LIZIZ(Ljava/io/File;Ljava/util/List;Z)J

    move-result-wide v0

    return-wide v0
.end method
