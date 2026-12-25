.class public final Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;
.super Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;
.source "SourceFile"


# instance fields
.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    const-string v0, "Following"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;-><init>(LX/02LM;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final Hq2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;->LLJJJ:Z

    return v0
.end method

.method public final LIZ()Z
    .locals 3

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/074T;->LIZIZ:Z

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final TE1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;->LLJJJ:Z

    return-void
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZJ()Z

    move-result v0

    return v0
.end method
